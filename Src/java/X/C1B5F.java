package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1B5F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B5F {
    public static final /* synthetic */ C1B5F[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1B5F NORMAL;
    public static final C1B5F PRELOAD;
    public static final C1B5F PRE_DECODE;
    public static final C1B5F PRE_LAYOUT;
    public static final C1B5F SSR;

    static {
        C1B5F c1b5f = new C1B5F("NORMAL", 0);
        NORMAL = c1b5f;
        C1B5F c1b5f2 = new C1B5F("PRELOAD", 1);
        PRELOAD = c1b5f2;
        C1B5F c1b5f3 = new C1B5F("PRE_LAYOUT", 2);
        PRE_LAYOUT = c1b5f3;
        C1B5F c1b5f4 = new C1B5F("PRE_DECODE", 3);
        PRE_DECODE = c1b5f4;
        C1B5F c1b5f5 = new C1B5F("SSR", 4);
        SSR = c1b5f5;
        C1B5F[] c1b5fArr = {c1b5f, c1b5f2, c1b5f3, c1b5f4, c1b5f5};
        LL = c1b5fArr;
        LLJJIJI = new 02yl(c1b5fArr);
    }

    public C1B5F(String str, int i) {
    }

    public static 02yk<C1B5F> getEntries() {
        return LLJJIJI;
    }

    public static C1B5F valueOf(String str) {
        return (C1B5F) 07Xq.LIZ(C1B5F.class, str);
    }

    public static C1B5F[] values() {
        return (C1B5F[]) LL.clone();
    }
}
