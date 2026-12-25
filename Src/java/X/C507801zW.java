package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01zW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C507801zW extends AbstractC319001Og {
    public final C01J9 LIZ;
    public final C506701zL LIZIZ;

    public C507801zW(C01J9 c01j9) {
        C506701zL c506701zLLIZ;
        this.LIZ = c01j9;
        if (C01JA.LIZIZ(c01j9)) {
            c506701zLLIZ = null;
        } else {
            c506701zLLIZ = C01O4.LIZ();
            c506701zLLIZ.LJIILL(c01j9, EnumC316101Nd.CounterClockwise);
        }
        this.LIZIZ = c506701zLLIZ;
    }

    @Override // X.AbstractC319001Og
    public final C01J6 LIZ() {
        C01J9 c01j9 = this.LIZ;
        return new C01J6(c01j9.LIZ, c01j9.LIZIZ, c01j9.LIZJ, c01j9.LIZLLL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C507801zW) && Intrinsics.LJI(this.LIZ, ((C507801zW) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
