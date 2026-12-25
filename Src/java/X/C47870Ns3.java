package X;

import android.animation.TimeInterpolator;

/* renamed from: X.0Ns3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47870Ns3 {
    public final long LIZ;
    public final TimeInterpolator LIZIZ;

    public C47870Ns3(long j, TimeInterpolator timeInterpolator) {
        this.LIZ = j;
        this.LIZIZ = timeInterpolator;
    }

    public final float LIZ(long j) {
        return 03K8.LJ(this.LIZIZ.getInterpolation(03K8.LJII(j - this.LIZ, 0L, 120000L) / 120000), 0.0f, 1.0f) * 95.0f;
    }
}
