package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132430sRf implements C0sRG {
    public final float LIZ;
    public final float LIZIZ;
    public final Float LIZJ;
    public final Float LIZLLL;

    public C132430sRf(float f, float f2, Float f3, Float f4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
    }

    @Override // X.C0sR8
    public final C0sRG LIZ() {
        return new C132430sRf(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C132430sRf)) {
            return false;
        }
        C132430sRf c132430sRf = (C132430sRf) obj;
        return Float.compare(this.LIZ, c132430sRf.LIZ) == 0 && Float.compare(this.LIZIZ, c132430sRf.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c132430sRf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c132430sRf.LIZLLL);
    }

    public final int hashCode() {
        int iFloatToIntBits = ((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31;
        Float f = this.LIZJ;
        int iHashCode = (iFloatToIntBits + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.LIZLLL;
        return iHashCode + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TranslateAnimationConfig(targetTranslationX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetTranslationY=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startX=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", startY=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
