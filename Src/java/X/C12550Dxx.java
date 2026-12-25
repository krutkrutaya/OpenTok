package X;

import com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12550Dxx {
    public final 0D5S LIZ;
    public final 0D5N LIZIZ;
    public final 0Cc4 LIZJ;
    public final InterfaceC12460Dxo LIZLLL;
    public final 0D5d LJ;
    public final ISamplingEngine LJFF;

    public C12550Dxx(C12350Dxd c12350Dxd, 0D5N r2, 0Cc4 r3, C12470Dxp c12470Dxp, 0D5d r5, ISamplingEngine iSamplingEngine) {
        this.LIZ = c12350Dxd;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = c12470Dxp;
        this.LJ = r5;
        this.LJFF = iSamplingEngine;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12550Dxx)) {
            return false;
        }
        C12550Dxx c12550Dxx = (C12550Dxx) obj;
        return Intrinsics.LJI(this.LIZ, c12550Dxx.LIZ) && Intrinsics.LJI(this.LIZIZ, c12550Dxx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c12550Dxx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c12550Dxx.LIZLLL) && Intrinsics.LJI(this.LJ, c12550Dxx.LJ) && Intrinsics.LJI(this.LJFF, c12550Dxx.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        InterfaceC12460Dxo interfaceC12460Dxo = this.LIZLLL;
        int iHashCode2 = (iHashCode + (interfaceC12460Dxo == null ? 0 : interfaceC12460Dxo.hashCode())) * 31;
        0D5d r0 = this.LJ;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        ISamplingEngine iSamplingEngine = this.LJFF;
        return iHashCode3 + (iSamplingEngine != null ? iSamplingEngine.hashCode() : 0);
    }

    public final String toString() {
        return "ModuleServices(config=" + this.LIZ + ", logger=" + this.LIZIZ + ", eventReporter=" + this.LIZJ + ", reportService=" + this.LIZLLL + ", crashGuard=" + this.LJ + ", samplingEngine=" + this.LJFF + ")";
    }
}
