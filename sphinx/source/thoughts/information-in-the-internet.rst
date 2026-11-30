Information in the Internet
===========================

People repeat, with great confidence, that the internet never forgets. Once something is posted it is there forever: a copy will surface, the Wayback Machine crawled it, and making a fuss only summons the Streisand effect. It feels like common sense. However, the reality runs the other way. On the internet it is remarkably hard to *keep* anything. Left alone, it disappears, or it survives so degraded that calling it the same information is mostly politeness.

The internet remembers everything
---------------------------------

The usual examples show less than they seem to. The Streisand effect is a story about attention, not about storage. A crowd of annoyed people download a photograph and put it somewhere else, while they are still annoyed. That says nothing about the Tuesday twenty years later, when nobody is angry and nobody is paying for the disk. Attention is a terrible archive: intense, brief, and biased toward whichever copy happened to be funny that week.

The Wayback Machine is a real attempt to remember the web, and it has saved things that would otherwise be gone. It is also one organization, with a budget, a crawl schedule, and a finite number of disks. Sites block it. Pages never get fetched: nobody linked to them, they sat behind a login, or they had no stable URL. The Archive continues only while someone keeps paying. A donated library is a library, not a property of the network.

A neighboring belief, borrowed from security work, says nothing digital is ever truly deleted: caches, backups, and forensics will always yield a copy. On a disk you still hold, for a few weeks, that can be true. On the public web a cache expires and last Tuesday’s backup is overwritten. Recovery from a disk you own, and a page anyone can still open, are different claims.

The “right to be forgotten” mixes them the other way. A court can order a search engine to unlink a page that is still on a server abroad — or the order can be the only trace left, the hosting bill having lapsed years earlier.

A website is a computer with a bill
-----------------------------------

The fragility is mundane. A site does not lie in the internet. It is a program on a computer, the computer is an object in a room, and a stack of invoices has to be paid or the object goes dark.

From the outside the stack is one line: hosting. Under it sit a domain renewed yearly — a surprising amount of the old web died because about twelve dollars was missed once — and, for anyone doing it seriously, leased address space and an autonomous system number. The machine is a rack, or a VPS hiding someone else’s rack: rent, power, cooling, ASN, transit, disks that fail. Stop any one of these and the request times out.

A missed bill is not even required. A company is acquired and the blog is absent from the spreadsheet. A hobby loses its only maintainer. A pipe bursts over the rack. Or there is no disaster at all. A critical hole turns up in PHP, or nginx, or whatever the tutorial from 2014 told everyone to run, and the provider shuts off every virtual machine whose owner did not confirm a patch. I have watched variants of this many times. The sites were not hacked. They were switched off because the person with the root password was away, bored, or unreachable.

If that person is dead, the site lives as long as the prepaid term. A locked phone, a key in a drawer, a recovery mailbox on the same server: an ordinary personal project. Then the name is resold, the URL serves ads, and the disk is wiped for the next customer.

The cloud, the platform, and “someone has a copy”
-------------------------------------------------

A few neighboring stereotypes fall over with the same push.

“It’s in the cloud” works because the metaphor lies first. The cloud is a computer in somebody’s room, and your files are rows in their database. An expired card, an appeal-proof ban, a withdrawn free tier, and the rows go away on a schedule from a help page. Photos, iCloud, and Dropbox keep files while the relationship holds. An archive does not get to end it.

Platforms look more like institutions, and sometimes they do keep the video or the repository for years. They also re-encode the upload and discard your file, then region-lock, purge, or shut the product down because a review disliked the numbers. GeoCities was a large piece of the amateur web, and then it was a shutdown date. What survived had been mirrored by a person first.

Softer still: someone, somewhere, has a copy. Occasionally true, and almost useless — you can’t find them, and what they kept is already a re-upload. “A copy exists” and “the work is preserved” are different states. The second is a job.

A blockchain token or a content-addressed object was supposed to end the problem: permanent, uncensorable, free of upkeep. The chain usually holds a hash and a pointer. The picture sits on an ordinary server or a pinning service with an ordinary invoice. When the invoice stops, the token remains and points at nothing. A search index does a quieter version of the same trick. A dropped page feels gone, a cached snippet feels like a catalog, and the cache simply expires.

Rot, which is worse than disappearance
--------------------------------------

A dead link at least announces itself. The drearier failure is information that keeps circulating while every hop makes it worse, unnoticed, because the damaged copy is the one people share.

Keeping an original stopped being normal. What travels is whatever a platform put on a screen. Someone screenshots a photograph, crops the edges without meaning to, and posts that as the picture; the next person screenshots the post. Video becomes a recording of an already compressed picture — often with the overlay buttons (“Like”, “Comment”) captured. Chat apps do it unasked, resizing a photo because it was “too large for a conversation”. Nothing later in the chain can put the detail back.

The excuse is ready-made: cameras were bad, and this is what quality was like. I have seen that said of shots from perfectly good cameras, ruined by a long chain of JPEG. The damage happened in the pipeline. People forgive the pipeline because of the opposite myth — that digital means a perfect copy, so a digitized thing cannot wear out. A perfect copy is a bit-for-bit duplicate of one file. A 4K re-encode of a crushed source is just a larger file of the same damage.

What this leaves
----------------

The internet moves bits between computers that are on and paid for. That is why we can read each other, and it was never a library — a building, a staff, and a budget for keeping objects unchanged. Easy retrieval taught us to confuse retrieval with retention.

What lasts does so for an old-fashioned reason: someone kept a lossless copy in more than one place and checked that it still opens. Everything else performs availability until the payment or the attention stops.
