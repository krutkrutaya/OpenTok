package X;

import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.128D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C128D {
    public static final C128D CONTACT_INFO;
    public static final C128C Companion;
    public static final List<C128D> DEFAULT_ORDER;
    public static final C128D EMAIL;
    public static final C128D GUEST;
    public static final /* synthetic */ C128D[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C128D PHONE;
    public static final C128D SPECIAL_REQUEST;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.128C] */
    static {
        C128D c128d = new C128D("CONTACT_INFO", 0, "contact_info");
        CONTACT_INFO = c128d;
        C128D c128d2 = new C128D("EMAIL", 1, "email");
        EMAIL = c128d2;
        C128D c128d3 = new C128D("PHONE", 2, "phone");
        PHONE = c128d3;
        C128D c128d4 = new C128D("GUEST", 3, "guest");
        GUEST = c128d4;
        C128D c128d5 = new C128D("SPECIAL_REQUEST", 4, "special_request");
        SPECIAL_REQUEST = c128d5;
        C128D[] c128dArr = {c128d, c128d2, c128d3, c128d4, c128d5};
        LLJJIJI = c128dArr;
        LLJJIJIIJIL = new 02yl(c128dArr);
        Companion = new Object() { // from class: X.128C
        };
        DEFAULT_ORDER = 0304.LJIIJJI(new C128D[]{c128d, c128d2, c128d3, c128d4, c128d5});
    }

    public C128D(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C128D> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C128D valueOf(String str) {
        return (C128D) 07Xq.LIZ(C128D.class, str);
    }

    public static C128D[] values() {
        return (C128D[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
