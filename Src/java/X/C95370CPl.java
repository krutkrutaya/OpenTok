package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0CPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95370CPl {
    public static final 02zH<C95370CPl> LIZIZ = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new C95380CPm());
    public final ConcurrentHashMap<String, C95400CPo> LIZ = new ConcurrentHashMap<>();

    public final void LIZ(String str, Class cls, C0CCS c0ccs) {
        C95400CPo c95400CPoLIZ = C95390CPn.LIZ(this.LIZ, str);
        String name = cls.getName();
        C0CCS c0ccs2 = c95400CPoLIZ.LIZ.get(name);
        if (c0ccs2 != null) {
            c0ccs2.onUnRegister();
        }
        String str2 = c95400CPoLIZ.LIZIZ;
        if (str2 == null) {
            str2 = null;
        }
        c0ccs.onRegister(str2);
        c95400CPoLIZ.LIZ.put(name, c0ccs);
    }

    public final C0CCS LIZIZ(Class cls, String str) {
        C95400CPo c95400CPoLIZ = C95390CPn.LIZ(this.LIZ, str);
        C0CCS c0ccs = c95400CPoLIZ.LIZ.get(cls.getName());
        if (c0ccs != null) {
            return c0ccs;
        }
        C95400CPo c95400CPoLIZ2 = C95390CPn.LIZ(this.LIZ, "hybridkit_default_bid");
        C0CCS c0ccs2 = c95400CPoLIZ2.LIZ.get(cls.getName());
        if (c0ccs2 instanceof C0CCS) {
            return c0ccs2;
        }
        return null;
    }
}
