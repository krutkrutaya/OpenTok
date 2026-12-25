package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225440wk4 extends AbstractC225350wjv {
    public final InterfaceC225370wjx LIZ;
    public final int LIZIZ;
    public final EnumC225460wk6 LIZJ;

    public C225440wk4(InterfaceC225370wjx interfaceC225370wjx, int i, EnumC225460wk6 enumC225460wk6) {
        this.LIZ = interfaceC225370wjx;
        this.LIZIZ = i;
        this.LIZJ = enumC225460wk6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225440wk4)) {
            return false;
        }
        C225440wk4 c225440wk4 = (C225440wk4) obj;
        return Intrinsics.LJI(this.LIZ, c225440wk4.LIZ) && this.LIZIZ == c225440wk4.LIZIZ && this.LIZJ == c225440wk4.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApplyEffect(effect=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", applyMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
