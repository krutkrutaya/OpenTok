package X;

import android.net.NetworkInfo;

/* renamed from: X.0Qdy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133680Qdy {
    public static NetworkInfo LIZ() throws ClassNotFoundException {
        try {
            Class<?> cls = Class.forName("android.net.NetworkInfo");
            Class<?> cls2 = Integer.TYPE;
            return (NetworkInfo) cls.getConstructor(cls2, cls2, String.class, String.class).newInstance(1, 0, "CONNECTED", "CONNECTED");
        } catch (Exception e) {
            03Ki.LJI(e);
            return null;
        }
    }
}
