package X;

import android.content.Context;
import android.util.Pair;

/* renamed from: X.062u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0698062u {
    public static volatile Pair<String, Boolean> LIZ;

    public static Pair<String, Boolean> LIZ(Context context) {
        if (LIZ == null) {
            synchronized (C0698062u.class) {
                if (LIZ == null) {
                    LIZ = C0701062x.LIZ(context);
                }
            }
        }
        return LIZ;
    }
}
