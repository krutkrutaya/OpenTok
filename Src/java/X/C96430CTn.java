package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96430CTn {
    public final String LIZ;
    public final C0CS8 LIZIZ;
    public final EnumC96440CTo LIZJ;
    public final 08Ag LIZLLL;
    public final boolean LJ;

    public /* synthetic */ C96430CTn(String str, C0CS8 c0cs8, EnumC96440CTo enumC96440CTo, int i) {
        this(str, c0cs8, (i & 4) != 0 ? EnumC96440CTo.NONE : enumC96440CTo, null, false);
    }

    public C96430CTn(String str, C0CS8 c0cs8, EnumC96440CTo enumC96440CTo, 08Ag r4, boolean z) {
        this.LIZ = str;
        this.LIZIZ = c0cs8;
        this.LIZJ = enumC96440CTo;
        this.LIZLLL = r4;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C96430CTn)) {
            return false;
        }
        C96430CTn c96430CTn = (C96430CTn) obj;
        return Intrinsics.LJI(this.LIZ, c96430CTn.LIZ) && this.LIZIZ == c96430CTn.LIZIZ && this.LIZJ == c96430CTn.LIZJ && Intrinsics.LJI(this.LIZLLL, c96430CTn.LIZLLL) && this.LJ == c96430CTn.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CaptionDisplayUIData(captionText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", captionIUDisplayState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", editHintStyle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", captionUpdateParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", reportHiddenAsRealDisplay=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
