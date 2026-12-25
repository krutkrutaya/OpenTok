package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C226790wmF {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final InterfaceC225370wjx LIZLLL;

    public C226790wmF(boolean z, int i, int i2, InterfaceC225370wjx interfaceC225370wjx) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = interfaceC225370wjx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226790wmF)) {
            return false;
        }
        C226790wmF c226790wmF = (C226790wmF) obj;
        return this.LIZ == c226790wmF.LIZ && this.LIZIZ == c226790wmF.LIZIZ && this.LIZJ == c226790wmF.LIZJ && Intrinsics.LJI(this.LIZLLL, c226790wmF.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselElementLoading(isLoading=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", loadingPosition=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", slipEffect=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
