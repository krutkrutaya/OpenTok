package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MYF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MYF {
    public static final C1MYF AVATAR;
    public static final C1MYF BUTTON;
    public static final C1MYF CELL;
    public static final /* synthetic */ C1MYF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1MYF NULL;
    public static final C1MYF USERNAME;

    static {
        C1MYF c1myf = new C1MYF("CELL", 0);
        CELL = c1myf;
        C1MYF c1myf2 = new C1MYF("AVATAR", 1);
        AVATAR = c1myf2;
        C1MYF c1myf3 = new C1MYF("USERNAME", 2);
        USERNAME = c1myf3;
        C1MYF c1myf4 = new C1MYF("BUTTON", 3);
        BUTTON = c1myf4;
        C1MYF c1myf5 = new C1MYF("NULL", 4);
        NULL = c1myf5;
        C1MYF[] c1myfArr = {c1myf, c1myf2, c1myf3, c1myf4, c1myf5};
        LL = c1myfArr;
        LLJJIJI = new 02yl(c1myfArr);
    }

    public C1MYF(String str, int i) {
    }

    public static 02yk<C1MYF> getEntries() {
        return LLJJIJI;
    }

    public static C1MYF valueOf(String str) {
        return (C1MYF) 07Xq.LIZ(C1MYF.class, str);
    }

    public static C1MYF[] values() {
        return (C1MYF[]) LL.clone();
    }
}
