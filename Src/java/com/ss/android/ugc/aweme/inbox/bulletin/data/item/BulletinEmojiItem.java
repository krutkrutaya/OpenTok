package com.ss.android.ugc.aweme.inbox.bulletin.data.item;

import X.03EW;
import X.07QX;
import X.C128000fM;
import X.C1H61;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinEmojiItem implements 07QX {
    public final String LL;
    public final int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public transient String LLJJIJIL = "";
    public transient boolean LLJJJ;

    @03EW("count")
    public long count;

    @03EW("emoji")
    public final String emoji;

    @03EW("is_reaction")
    public boolean isReaction;

    public BulletinEmojiItem(String str, long j, boolean z, String str2, int i, boolean z2) {
        this.emoji = str;
        this.count = j;
        this.isReaction = z;
        this.LL = str2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z2;
    }

    public static BulletinEmojiItem LIZ(BulletinEmojiItem bulletinEmojiItem, long j, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        long j2 = j;
        String str = (i & 1) != 0 ? bulletinEmojiItem.emoji : null;
        if ((i & 2) != 0) {
            j2 = bulletinEmojiItem.count;
        }
        if ((i & 4) != 0) {
            z4 = bulletinEmojiItem.isReaction;
        }
        String str2 = (i & 8) != 0 ? bulletinEmojiItem.LL : null;
        int i2 = (i & 16) != 0 ? bulletinEmojiItem.LLJJIJI : 0;
        if ((i & 32) != 0) {
            z3 = bulletinEmojiItem.LLJJIJIIJIL;
        }
        return new BulletinEmojiItem(str, j2, z4, str2, i2, z3);
    }

    public final boolean areContentsTheSame(07QX r6) {
        if (!(r6 instanceof BulletinEmojiItem)) {
            return false;
        }
        BulletinEmojiItem bulletinEmojiItem = (BulletinEmojiItem) r6;
        return Intrinsics.LJI(this.emoji, bulletinEmojiItem.emoji) && this.count == bulletinEmojiItem.count && this.isReaction == bulletinEmojiItem.isReaction;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof BulletinEmojiItem)) {
            return false;
        }
        BulletinEmojiItem bulletinEmojiItem = (BulletinEmojiItem) r3;
        return Intrinsics.LJI(this.emoji, bulletinEmojiItem.emoji) && Intrinsics.LJI(this.LL, bulletinEmojiItem.LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinEmojiItem)) {
            return false;
        }
        BulletinEmojiItem bulletinEmojiItem = (BulletinEmojiItem) obj;
        return Intrinsics.LJI(this.emoji, bulletinEmojiItem.emoji) && this.count == bulletinEmojiItem.count && this.isReaction == bulletinEmojiItem.isReaction && Intrinsics.LJI(this.LL, bulletinEmojiItem.LL) && this.LLJJIJI == bulletinEmojiItem.LLJJIJI && this.LLJJIJIIJIL == bulletinEmojiItem.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r9) {
        if (!(r9 instanceof BulletinEmojiItem)) {
            return null;
        }
        BulletinEmojiItem bulletinEmojiItem = (BulletinEmojiItem) r9;
        return new C1H61(!Intrinsics.LJI(bulletinEmojiItem.emoji, this.emoji), bulletinEmojiItem.count != this.count, bulletinEmojiItem.isReaction != this.isReaction);
    }

    public final int hashCode() {
        return (((((((((this.emoji.hashCode() * 31) + C128000fM.S2(this.count)) * 31) + C128000fM.T2(this.isReaction)) * 31) + this.LL.hashCode()) * 31) + this.LLJJIJI) * 31) + C128000fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinEmojiItem(emoji=");
        sbLIZ.append(this.emoji);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", isReaction=");
        sbLIZ.append(this.isReaction);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", orderNum=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", needAnimate=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
