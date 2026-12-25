package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vH1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vH1 implements 06Kn {
    public final EnumC206190vGx LL;
    public final 084X<Boolean> LLJJIJI;

    public C0vH1(EnumC206190vGx enumC206190vGx, 084X<Boolean> r2) {
        this.LL = enumC206190vGx;
        this.LLJJIJI = r2;
    }

    public static C0vH1 LIZ(C0vH1 c0vH1, EnumC206190vGx enumC206190vGx, 084X r3, int i) {
        if ((i & 1) != 0) {
            enumC206190vGx = c0vH1.LL;
        }
        if ((i & 2) != 0) {
            r3 = c0vH1.LLJJIJI;
        }
        c0vH1.getClass();
        return new C0vH1(enumC206190vGx, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vH1)) {
            return false;
        }
        C0vH1 c0vH1 = (C0vH1) obj;
        return this.LL == c0vH1.LL && Intrinsics.LJI(this.LLJJIJI, c0vH1.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<Boolean> r0 = this.LLJJIJI;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewModeState(previewState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", groupCreationAction=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
