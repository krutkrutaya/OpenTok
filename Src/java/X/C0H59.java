package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0H59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H59 {
    public static final C0H59 HIDE;
    public static final C0H59 INIT;
    public static final /* synthetic */ C0H59[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0H59 SHOW;

    static {
        C0H59 c0h59 = new C0H59("INIT", 0);
        INIT = c0h59;
        C0H59 c0h592 = new C0H59("SHOW", 1);
        SHOW = c0h592;
        C0H59 c0h593 = new C0H59("HIDE", 2);
        HIDE = c0h593;
        C0H59[] c0h59Arr = {c0h59, c0h592, c0h593};
        LL = c0h59Arr;
        LLJJIJI = new 02yl(c0h59Arr);
    }

    public C0H59(String str, int i) {
    }

    public static 02yk<C0H59> getEntries() {
        return LLJJIJI;
    }

    public static C0H59 valueOf(String str) {
        return (C0H59) 07Xq.LIZ(C0H59.class, str);
    }

    public static C0H59[] values() {
        return (C0H59[]) LL.clone();
    }
}
