package X;

import java.io.File;
import java.io.RandomAccessFile;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Cdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100490Cdp {
    public static C751302xh LIZ;
    public static final ConcurrentHashMap<String, InterfaceC98550Cah> LIZIZ = new ConcurrentHashMap<>();

    public static File LIZ() {
        C751302xh c751302xh = LIZ;
        if (c751302xh != null) {
            return c751302xh;
        }
        C90110C5f.LIZ.getClass();
        C751302xh c751302xh2 = new C751302xh(C90110C5f.LIZIZ().getCacheDir(), "rl_resource_offline");
        c751302xh2.mkdirs();
        LIZ = c751302xh2;
        return c751302xh2;
    }

    public static 1E6X LIZIZ(File file) {
        030F r1;
        if (file == null) {
            return null;
        }
        try {
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (file.isFile()) {
            return new 1E6V(new RandomAccessFile(file, "r"));
        }
        030D.constructor-impl((Object) null);
        r1 = null;
        return (1E6X) (030D.isFailure-impl(r1) ? null : r1);
    }
}
