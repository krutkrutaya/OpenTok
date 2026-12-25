package X;

import com.ss.android.vesdk.VEVideoEncodeSettings;

/* renamed from: X.1XtL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XtL {
    public final VEVideoEncodeSettings LIZ;
    public final Throwable LIZIZ;

    public C1XtL() {
        this(null, null, 3);
    }

    public C1XtL(VEVideoEncodeSettings vEVideoEncodeSettings, Throwable th, int i) {
        vEVideoEncodeSettings = (i & 1) != 0 ? null : vEVideoEncodeSettings;
        th = (i & 2) != 0 ? null : th;
        this.LIZ = vEVideoEncodeSettings;
        this.LIZIZ = th;
    }
}
