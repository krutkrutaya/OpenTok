package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EhF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EhF {
    public static final /* synthetic */ C1EhF[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EhF LOCK_ICON;
    public static final C1EhF TITLE;
    public static final C1EhF URL;

    static {
        C1EhF c1EhF = new C1EhF("LOCK_ICON", 0);
        LOCK_ICON = c1EhF;
        C1EhF c1EhF2 = new C1EhF("URL", 1);
        URL = c1EhF2;
        C1EhF c1EhF3 = new C1EhF("TITLE", 2);
        TITLE = c1EhF3;
        C1EhF[] c1EhFArr = {c1EhF, c1EhF2, c1EhF3};
        LL = c1EhFArr;
        LLJJIJI = new C757902yl(c1EhFArr);
    }

    public C1EhF(String str, int i) {
    }

    public static InterfaceC757802yk<C1EhF> getEntries() {
        return LLJJIJI;
    }

    public static C1EhF valueOf(String str) {
        return (C1EhF) 07Xq.LIZ(C1EhF.class, str);
    }

    public static C1EhF[] values() {
        return (C1EhF[]) LL.clone();
    }
}
