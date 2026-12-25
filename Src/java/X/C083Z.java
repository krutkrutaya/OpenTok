package X;

import com.google.gson.Gson;

/* renamed from: X.083Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C083Z {
    public static volatile Gson LIZ;

    public static Gson LIZ() {
        if (LIZ == null) {
            synchronized (C083Z.class) {
                if (LIZ == null) {
                    LIZ = new Gson();
                }
            }
        }
        return LIZ;
    }
}
