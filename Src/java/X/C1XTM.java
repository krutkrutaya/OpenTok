package X;

import com.ss.android.vesdk.VEVideoEncodeSettings;

/* renamed from: X.1XtM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XtM {
    public final VEVideoEncodeSettings LIZ;
    public final Throwable LIZIZ;

    public C1XtM(VEVideoEncodeSettings vEVideoEncodeSettings, Throwable th, int i) {
        vEVideoEncodeSettings = (i & 1) != 0 ? null : vEVideoEncodeSettings;
        th = (i & 2) != 0 ? null : th;
        this.LIZ = vEVideoEncodeSettings;
        this.LIZIZ = th;
    }
}
