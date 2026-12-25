package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11IS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11IS {
    public static final C11IS DEFAULT;
    public static final /* synthetic */ C11IS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C11IS MULTI_TAB;
    public static final C11IS MULTI_TAG;

    static {
        C11IS c11is = new C11IS("DEFAULT", 0);
        DEFAULT = c11is;
        C11IS c11is2 = new C11IS("MULTI_TAB", 1);
        MULTI_TAB = c11is2;
        C11IS c11is3 = new C11IS("MULTI_TAG", 2);
        MULTI_TAG = c11is3;
        C11IS[] c11isArr = {c11is, c11is2, c11is3};
        LL = c11isArr;
        LLJJIJI = new 02yl(c11isArr);
    }

    public C11IS(String str, int i) {
    }

    public static 02yk<C11IS> getEntries() {
        return LLJJIJI;
    }

    public static C11IS valueOf(String str) {
        return (C11IS) 07Xq.LIZ(C11IS.class, str);
    }

    public static C11IS[] values() {
        return (C11IS[]) LL.clone();
    }
}
