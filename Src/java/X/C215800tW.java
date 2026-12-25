package X;

import android.os.Looper;

/* renamed from: X.00tW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C215800tW {
    public static final long LIZ;

    static {
        long id;
        try {
            id = Looper.getMainLooper().getThread().getId();
        } catch (Exception unused) {
            id = -1;
        }
        LIZ = id;
    }
}
