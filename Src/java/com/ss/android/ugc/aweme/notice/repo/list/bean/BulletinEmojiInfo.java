package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinEmojiInfo {

    @03EW("count")
    public final long count;

    @03EW("emoji")
    public final String emoji;

    @03EW("is_reaction")
    public final boolean isReaction;

    public BulletinEmojiInfo() {
        this("", 0L, false);
    }

    public BulletinEmojiInfo(String str, long j, boolean z) {
        this.emoji = str;
        this.count = j;
        this.isReaction = z;
    }

    public final boolean isReaction() {
        return this.isReaction;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinEmojiInfo(emoji=");
        sbLIZ.append(this.emoji);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", isReaction=");
        sbLIZ.append(this.isReaction);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
