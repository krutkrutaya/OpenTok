package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AvatarSlotSize {
    public static final Companion Companion = new Companion();
    public static final AvatarSlotSize DEFAULT = new AvatarSlotSize(28, 28);
    public static final AvatarSlotSize LARGE = new AvatarSlotSize(32, 32);
    public final int heightDp;
    public final int widthDp;

    public static final class Companion {
        public final AvatarSlotSize getDEFAULT() {
            return AvatarSlotSize.DEFAULT;
        }

        public final AvatarSlotSize getLARGE() {
            return AvatarSlotSize.LARGE;
        }

        public final AvatarSlotSize resolve(boolean z, boolean z2, Integer num) {
            if (!z2 && num != null) {
                return new AvatarSlotSize(num.intValue(), num.intValue());
            }
            AvatarSlotSize large = z ? getLARGE() : getDEFAULT();
            if (!z2) {
                return large;
            }
            int i = large.widthDp;
            return new AvatarSlotSize(i, (int) (i / 0.75d));
        }
    }

    public AvatarSlotSize(int i, int i2) {
        this.widthDp = i;
        this.heightDp = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AvatarSlotSize)) {
            return false;
        }
        AvatarSlotSize avatarSlotSize = (AvatarSlotSize) obj;
        return this.widthDp == avatarSlotSize.widthDp && this.heightDp == avatarSlotSize.heightDp;
    }

    public int hashCode() {
        return (this.widthDp * 31) + this.heightDp;
    }

    public final boolean isSquare() {
        return this.widthDp == this.heightDp;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarSlotSize(widthDp=");
        sbLIZ.append(this.widthDp);
        sbLIZ.append(", heightDp=");
        sbLIZ.append(this.heightDp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
