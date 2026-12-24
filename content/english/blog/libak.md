---
title: "On The Development of LiBak"
date: 2026-12-23T15:35:01-05:00
draft: false
---

I finally got around to making a project I believe solves a gap. This one is a backup tool.
It differentiates itself through three factors that no other project has been able to replicate to my knowledge(in a good manner, at least.):
* Cloud Independence
* Full End-to-End Encryption
* No Technical Experience needed

However, I believe I have finally made the jump to being a maintainer. This project will not be "finished" anytime soon.

My goals in the near future are as follows:
* Testing on MacOS
* Making the GUI as accessible as possible
* Full Crash Safety
* Authenticated metadata

I am currently working on the third goal. Expect another update later this week about the project as an update on this post.

## Why did I make this?

For starters, I felt like it. But the real reason was because I think I have found a gap.
Specifically, I think that there is no good tool with a GUI for normal people, encryption, and cloud independence.

The two apps that do have their own unique challenges.

### Duplicati
* It's paid.
* It's questionably FOSS, only the core is FOSS which is a good split for money but not for trust.
* It is not small user-oriented, being designed for fleets of machines, having large-scale licensing agreements, and having special tools for corporate networks.

### Kopia

This one is much, much better. But it still has the disadvantage of having an unreasonably technical GUI.

An average user can be intimidated by the long IDs, Repositories, Repository Providers, et cetera.

It is a great tool, but not great for an average person because of the technical interface.

### What LiBak solves

I don't mean to be critical; I don't know these developers personally, and I got a ton of ideas from Kopia.

But I was still unsatisfied, so I chose to make my own tool to fill in the gaps.
And that is what I believe LiBak will do. The development is still ongoing, but if you want to try it, find it at [the LiBak GitHub](https://github.com/oxicrypt/libak)

## On 1.0

I will release 1.0 once it has met the above stated near goals.

I do not believe there will be a shortage of work anytime within the horizon.

## On maintainership

I love the idea of being a maintainer. This is my golden ticket, in a sense. I do not want this to end anytime soon.

For most, I believe this would sound ridiculous. But I have faced a shortage of work that fulfills me for a while now, and I would like nothing more than to go to bed satisfied with what I have achieved that day.

## Development Process

I just kind of... got started
I tried starting with a GUI that I used AI for(frontend is not my thing).

That failed miserably.
I now know that using AI blindly is a terrible, terrible idea.

It came up with some stupid interface with traits for no reason and a mock for also no reason.

So I scrapped that, and moved on to the backend. I started with the core backup and restore, which are highly generic and can apply to any folder you want.

The project grew.

First metadata and passwords, then before you know it I have to write code for pruning, salt management of all things, writing and reading manifests.

All this time I had forgotten: this is a backup tool. I had gotten lost in the store, the encrypted deduplicated chunks, the manifests to represent files and folders.

So after everything else but pruning, I wrote the code for exporting into tars.

I then wrote the code to prune old backups(with passwords of course!)

I then made some minor tweaks to how some warnings worked on the user end.

And that's where we are today.

## To conclude

If you take one thing away from this post, LiBak is my first project I could recommend to someone.

I think personally this is a huge milestone in my development journey.
The leap from making small tools I abandon to a tool I see myself maintaining for some months is an exciting, if unfamiliar jump.

For any questions, comments, or concerns, email me at ragef6@tutanota.de.

Best, Raj Singh

