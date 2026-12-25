package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HHP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HHP {
    public static final C0HHP GET;
    public static final /* synthetic */ C0HHP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0HHP POST;

    static {
        C0HHP c0hhp = new C0HHP("GET", 0);
        GET = c0hhp;
        C0HHP c0hhp2 = new C0HHP("POST", 1);
        POST = c0hhp2;
        C0HHP[] c0hhpArr = {c0hhp, c0hhp2};
        LL = c0hhpArr;
        LLJJIJI = new 02yl(c0hhpArr);
    }

    public C0HHP(String str, int i) {
    }

    public static 02yk<C0HHP> getEntries() {
        return LLJJIJI;
    }

    public static C0HHP valueOf(String str) {
        return (C0HHP) 07Xq.LIZ(C0HHP.class, str);
    }

    public static C0HHP[] values() {
        return (C0HHP[]) LL.clone();
    }
}
