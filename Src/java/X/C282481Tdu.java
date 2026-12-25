package X;

import java.io.Serializable;

/* renamed from: X.1Tdu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282481Tdu implements Serializable {
    public static final int $stable = 0;
    public static final C282471Tdt Companion = new Object() { // from class: X.1Tdt
    };
    public final float avatarBorderWidthDp;
    public final long editDebounceMs;
    public final boolean showShuffleButton;
    public final boolean showStoryButton;
    public final 0tzU style;
    public final boolean useNewAvatar;

    public C282481Tdu() {
        this(0tzU.STYLE1, true, false, false, 2.0f, 0L);
    }

    public C282481Tdu(0tzU r1, boolean z, boolean z2, boolean z3, float f, long j) {
        this.style = r1;
        this.showStoryButton = z;
        this.showShuffleButton = z2;
        this.useNewAvatar = z3;
        this.avatarBorderWidthDp = f;
        this.editDebounceMs = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C282481Tdu)) {
            return false;
        }
        C282481Tdu c282481Tdu = (C282481Tdu) obj;
        return this.style == c282481Tdu.style && this.showStoryButton == c282481Tdu.showStoryButton && this.showShuffleButton == c282481Tdu.showShuffleButton && this.useNewAvatar == c282481Tdu.useNewAvatar && Float.compare(this.avatarBorderWidthDp, c282481Tdu.avatarBorderWidthDp) == 0 && this.editDebounceMs == c282481Tdu.editDebounceMs;
    }

    public int hashCode() {
        return (((((((((this.style.hashCode() * 31) + 00fM.T2(this.showStoryButton)) * 31) + 00fM.T2(this.showShuffleButton)) * 31) + 00fM.T2(this.useNewAvatar)) * 31) + Float.floatToIntBits(this.avatarBorderWidthDp)) * 31) + 00fM.S2(this.editDebounceMs);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnThisDayBottomBarOldConfig(style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", showStoryButton=");
        sbLIZ.append(this.showStoryButton);
        sbLIZ.append(", showShuffleButton=");
        sbLIZ.append(this.showShuffleButton);
        sbLIZ.append(", useNewAvatar=");
        sbLIZ.append(this.useNewAvatar);
        sbLIZ.append(", avatarBorderWidthDp=");
        sbLIZ.append(this.avatarBorderWidthDp);
        sbLIZ.append(", editDebounceMs=");
        sbLIZ.append(this.editDebounceMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
