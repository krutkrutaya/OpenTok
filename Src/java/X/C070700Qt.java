package X;

import android.content.Context;

/* renamed from: X.00Qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C070700Qt {
    public static volatile C018B LIZ;
    public static volatile C018A LIZIZ;

    public static C018A LIZ(Context context) {
        C018A c018a;
        Context contextM3 = C128000fM.M3(context);
        C018A c018a2 = LIZIZ;
        if (c018a2 != null) {
            return c018a2;
        }
        synchronized (C018A.class) {
            c018a = LIZIZ;
            if (c018a == null) {
                c018a = new C018A(new C372701dj(contextM3));
                LIZIZ = c018a;
            }
        }
        return c018a;
    }
}
