package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FqM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FqM {
    public static final C0FqM ALL;
    public static final C0FqM INVISIBLE;
    public static final /* synthetic */ C0FqM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0FqM NORMAL;
    public static final C0FqM POSTED;

    static {
        C0FqM c0FqM = new C0FqM("ALL", 0);
        ALL = c0FqM;
        C0FqM c0FqM2 = new C0FqM("NORMAL", 1);
        NORMAL = c0FqM2;
        C0FqM c0FqM3 = new C0FqM("POSTED", 2);
        POSTED = c0FqM3;
        C0FqM c0FqM4 = new C0FqM("INVISIBLE", 3);
        INVISIBLE = c0FqM4;
        C0FqM[] c0FqMArr = {c0FqM, c0FqM2, c0FqM3, c0FqM4};
        LL = c0FqMArr;
        LLJJIJI = new 02yl(c0FqMArr);
    }

    public C0FqM(String str, int i) {
    }

    public static 02yk<C0FqM> getEntries() {
        return LLJJIJI;
    }

    public static C0FqM valueOf(String str) {
        return (C0FqM) 07Xq.LIZ(C0FqM.class, str);
    }

    public static C0FqM[] values() {
        return (C0FqM[]) LL.clone();
    }
}
