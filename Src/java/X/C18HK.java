package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18HK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18HK {
    public static final C18HK CUSTOM;
    public static final C18HK DATE;
    public static final /* synthetic */ C18HK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C18HK MAGNIFIER;
    public static final C18HK NORMAL;
    public static final C18HK TIME;

    static {
        C18HK c18hk = new C18HK("MAGNIFIER", 0);
        MAGNIFIER = c18hk;
        C18HK c18hk2 = new C18HK("DATE", 1);
        DATE = c18hk2;
        C18HK c18hk3 = new C18HK("TIME", 2);
        TIME = c18hk3;
        C18HK c18hk4 = new C18HK("NORMAL", 3);
        NORMAL = c18hk4;
        C18HK c18hk5 = new C18HK("CUSTOM", 4);
        CUSTOM = c18hk5;
        C18HK[] c18hkArr = {c18hk, c18hk2, c18hk3, c18hk4, c18hk5};
        LL = c18hkArr;
        LLJJIJI = new 02yl(c18hkArr);
    }

    public C18HK(String str, int i) {
    }

    public static 02yk<C18HK> getEntries() {
        return LLJJIJI;
    }

    public static C18HK valueOf(String str) {
        return (C18HK) 07Xq.LIZ(C18HK.class, str);
    }

    public static C18HK[] values() {
        return (C18HK[]) LL.clone();
    }
}
