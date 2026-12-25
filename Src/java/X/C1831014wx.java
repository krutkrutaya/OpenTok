package X;

import com.ss.android.ugc.tiktok.pns.datavessel.store.PNSDataCacheStore$Envelope;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1831014wx<M> {
    public final boolean LIZ;
    public final PNSDataCacheStore$Envelope<M> LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final AbstractC1831714x4<M> LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1831014wx() {
        int i = 0;
        this(i, i, null, 63);
    }

    public /* synthetic */ C1831014wx(int i, int i2, C1831814x5 c1831814x5, int i3) {
        this(false, null, (i3 & 4) != 0 ? 0 : i, 0, (i3 & 16) != 0 ? 1 : i2, (i3 & 32) != 0 ? C1832514xC.LIZIZ : c1831814x5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1831014wx(boolean z, PNSDataCacheStore$Envelope<M> pNSDataCacheStore$Envelope, int i, int i2, int i3, AbstractC1831714x4<? extends M> abstractC1831714x4) {
        this.LIZ = z;
        this.LIZIZ = pNSDataCacheStore$Envelope;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = abstractC1831714x4;
    }

    public static C1831014wx LIZ(C1831014wx c1831014wx, int i, AbstractC1831714x4 abstractC1831714x4, int i2) {
        AbstractC1831714x4 abstractC1831714x42 = abstractC1831714x4;
        int i3 = i;
        boolean z = (i2 & 1) != 0 ? c1831014wx.LIZ : false;
        PNSDataCacheStore$Envelope<M> pNSDataCacheStore$Envelope = (i2 & 2) != 0 ? c1831014wx.LIZIZ : null;
        int i4 = (i2 & 4) != 0 ? c1831014wx.LIZJ : 0;
        int i5 = (i2 & 8) != 0 ? c1831014wx.LIZLLL : 0;
        if ((i2 & 16) != 0) {
            i3 = c1831014wx.LJ;
        }
        if ((i2 & 32) != 0) {
            abstractC1831714x42 = c1831014wx.LJFF;
        }
        return new C1831014wx(z, pNSDataCacheStore$Envelope, i4, i5, i3, abstractC1831714x42);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1831014wx)) {
            return false;
        }
        C1831014wx c1831014wx = (C1831014wx) obj;
        return this.LIZ == c1831014wx.LIZ && Intrinsics.LJI(this.LIZIZ, c1831014wx.LIZIZ) && this.LIZJ == c1831014wx.LIZJ && this.LIZLLL == c1831014wx.LIZLLL && this.LJ == c1831014wx.LJ && Intrinsics.LJI(this.LJFF, c1831014wx.LJFF);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        PNSDataCacheStore$Envelope<M> pNSDataCacheStore$Envelope = this.LIZIZ;
        return ((((((((iT2 + (pNSDataCacheStore$Envelope == null ? 0 : pNSDataCacheStore$Envelope.hashCode())) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PNSDataState(initialized=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", envelope=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dataVersion=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", syncRound=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
