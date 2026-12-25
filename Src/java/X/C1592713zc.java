package X;

import android.app.Activity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1592713zc {
    public final Activity LIZ;
    public final long LIZIZ;
    public final 00LI LIZJ;
    public final C033M LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public boolean LJIIIZ = false;
    public boolean LJIIJ = false;
    public int LJIIJJI = 0;
    public long LJIIL = 0;

    public C1592713zc(Activity activity, long j, 00LI r6, C03SV c03sv, String str, String str2, String str3, String str4, String str5) {
        this.LIZ = activity;
        this.LIZIZ = j;
        this.LIZJ = r6;
        this.LIZLLL = c03sv;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1592713zc)) {
            return false;
        }
        C1592713zc c1592713zc = (C1592713zc) obj;
        return Intrinsics.LJI(this.LIZ, c1592713zc.LIZ) && this.LIZIZ == c1592713zc.LIZIZ && Intrinsics.LJI(this.LIZJ, c1592713zc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1592713zc.LIZLLL) && Intrinsics.LJI(this.LJ, c1592713zc.LJ) && Intrinsics.LJI(this.LJFF, c1592713zc.LJFF) && Intrinsics.LJI(this.LJI, c1592713zc.LJI) && Intrinsics.LJI(this.LJII, c1592713zc.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1592713zc.LJIIIIZZ) && this.LJIIIZ == c1592713zc.LJIIIZ && this.LJIIJ == c1592713zc.LJIIJ && this.LJIIJJI == c1592713zc.LJIIJJI && this.LJIIL == c1592713zc.LJIIL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31) + this.LJIIJJI) * 31) + 00fM.S2(this.LJIIL);
    }

    public final String toString() {
        return "CustomTabsSessionHolder(activity=" + this.LIZ + ", startTimeMs=" + this.LIZIZ + ", session=" + this.LIZJ + ", scope=" + this.LIZLLL + ", startUrl=" + this.LJ + ", targetUrl=" + this.LJFF + ", redirectUrl=" + this.LJI + ", token=" + this.LJII + ", nonce=" + this.LJIIIIZZ + ", isMessageChannelReady=" + this.LJIIIZ + ", isTokenSent=" + this.LJIIJ + ", retryCount=" + this.LJIIJJI + ", channelSetupStartTimeMs=" + this.LJIIL + ')';
    }
}
