package X;

import java.io.Serializable;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* renamed from: X.1c3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c3X implements Serializable {
    public static final C1c3Y Companion = new Object() { // from class: X.1c3Y
        public static C1c3X LIZ() {
            return (C1c3X) C1c3X.config$delegate.getValue();
        }
    };
    public static final C1c3X NEW_STYLE_WITH_BG = new C1c3X(92, 2131100340, 2131100620, 0, 0, 0, 0);
    public static final 02zH<C1c3X> config$delegate = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(786));
    public final int backGroundColor;
    public final int backGroundColorHex;
    public final int backGroundColorHexDark;
    public final int textColor;
    public final int textColorHex;
    public final int textColorHexDark;
    public final int textFont;

    public C1c3X(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.textFont = i;
        this.textColor = i2;
        this.backGroundColor = i3;
        this.textColorHex = i4;
        this.textColorHexDark = i5;
        this.backGroundColorHex = i6;
        this.backGroundColorHexDark = i7;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1c3X)) {
            return false;
        }
        C1c3X c1c3X = (C1c3X) obj;
        return this.textFont == c1c3X.textFont && this.textColor == c1c3X.textColor && this.backGroundColor == c1c3X.backGroundColor && this.textColorHex == c1c3X.textColorHex && this.textColorHexDark == c1c3X.textColorHexDark && this.backGroundColorHex == c1c3X.backGroundColorHex && this.backGroundColorHexDark == c1c3X.backGroundColorHexDark;
    }

    public int hashCode() {
        return (((((((((((this.textFont * 31) + this.textColor) * 31) + this.backGroundColor) * 31) + this.textColorHex) * 31) + this.textColorHexDark) * 31) + this.backGroundColorHex) * 31) + this.backGroundColorHexDark;
    }
}
