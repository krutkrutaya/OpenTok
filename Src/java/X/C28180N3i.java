package X;

import android.net.Uri;

/* renamed from: X.0N3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28180N3i extends AbstractC28170N3h {
    public static long LIZJ(1E9p r4) {
        return 0C2p.LIZ().shouldSubtractConnectTime ? (((r4.getTotalTime() - r4.getConnectTime()) - r4.getSslTime()) - r4.getDnsTime()) - r4.getSendTime() : r4.getTotalTime();
    }

    @Override // X.AbstractC28170N3h
    public final 1E9p LIZ(Uri uri, long j, boolean z, 08Cd r37) {
        String string = uri.toString();
        long j2 = ((06L3) r37).LJIILLIIL;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = ((06L3) r37).LJIIL;
        if (j3 < 0) {
            j3 = 0;
        }
        long j4 = ((06L3) r37).LJIIJ;
        if (j4 < 0) {
            j4 = 0;
        }
        long j5 = ((06L3) r37).LJIIJJI;
        if (j5 < 0) {
            j5 = 0;
        }
        long j6 = ((06L3) r37).LJIILIIL;
        if (j6 < 0) {
            j6 = 0;
        }
        long j7 = ((06L3) r37).LJIILL;
        if (j7 < 0) {
            j7 = 0;
        }
        1E9p r15 = new 1E9p(string, j, z, j2, j3, j4, j5, j6, j7);
        if (r15.getContentLength() < 0C2p.LIZ().ignoreBelowSize) {
            return null;
        }
        if (0C2p.LIZ().ignoreNotHitCdn && !r15.getHitCdnCache()) {
            return null;
        }
        if (0C2p.LIZ().ignoreMaxCost > 0 && LIZJ(r15) > 0C2p.LIZ().ignoreMaxCost) {
            return null;
        }
        r15.setSpeed(r15.getContentLength() / LIZJ(r15));
        return r15;
    }
}
