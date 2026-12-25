package X;

import android.content.Context;

/* renamed from: X.0lMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lMN {
    public static final C0lMN LIZ = new C0lMN();

    public static boolean LIZ(Context context) {
        Object c030f;
        try {
            c030f = Boolean.valueOf(context.getPackageManager().resolveContentProvider("com.zhiliaoapp.musically.draftprovider", 128) != null);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            c030f = Boolean.FALSE;
        }
        return ((Boolean) c030f).booleanValue();
    }
}
