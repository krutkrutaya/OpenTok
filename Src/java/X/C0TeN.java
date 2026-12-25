package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tEN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tEN {
    public static final C0tEN CAMPAIGN;
    public static final C0tEN EDP;
    public static final /* synthetic */ C0tEN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0tEN c0tEN = new C0tEN("EDP", 0);
        EDP = c0tEN;
        C0tEN c0tEN2 = new C0tEN("CAMPAIGN", 1);
        CAMPAIGN = c0tEN2;
        C0tEN[] c0tENArr = {c0tEN, c0tEN2};
        LL = c0tENArr;
        LLJJIJI = new 02yl(c0tENArr);
    }

    public C0tEN(String str, int i) {
    }

    public static 02yk<C0tEN> getEntries() {
        return LLJJIJI;
    }

    public static C0tEN valueOf(String str) {
        return (C0tEN) 07Xq.LIZ(C0tEN.class, str);
    }

    public static C0tEN[] values() {
        return (C0tEN[]) LL.clone();
    }
}
