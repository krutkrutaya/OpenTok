package X;

import android.os.SystemClock;

/* renamed from: X.1Lml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189861Lml {
    public long LIZ;

    public final void LIZ(Long l, boolean z, boolean z2) {
        if (this.LIZ == 0) {
            return;
        }
        0u8c.LIZ(new 0Y9S(z, SystemClock.elapsedRealtime() - this.LIZ, z2, l));
        this.LIZ = 0L;
    }
}
