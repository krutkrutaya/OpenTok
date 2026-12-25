package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ndR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65420ndR extends AbstractC65390ndO {
    public final C0oMA LIZ;
    public final float LIZIZ;
    public final 1U6O<Float> LIZJ;

    public C65420ndR(C0oMA c0oMA, float f, 1U6O<Float> r3) {
        this.LIZ = c0oMA;
        this.LIZIZ = f;
        this.LIZJ = r3;
    }

    public static C65420ndR LIZIZ(C65420ndR c65420ndR, float f) {
        C0oMA c0oMA = c65420ndR.LIZ;
        1U6O<Float> r1 = c65420ndR.LIZJ;
        c65420ndR.getClass();
        return new C65420ndR(c0oMA, f, r1);
    }

    @Override // X.AbstractC65390ndO
    public final C0oMA LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C65420ndR)) {
            return false;
        }
        C65420ndR c65420ndR = (C65420ndR) obj;
        return this.LIZ == c65420ndR.LIZ && Float.compare(this.LIZIZ, c65420ndR.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c65420ndR.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SliderItem(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", valueRange=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
