package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07RH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07RH {
    public static final C07RH IMMEDIATE;
    public static final C07RH LAZY;
    public static final /* synthetic */ C07RH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C07RH SPARSE;
    public static final C07RH VIDEO_FIRST_FRAME;

    static {
        C07RH c07rh = new C07RH("IMMEDIATE", 0);
        IMMEDIATE = c07rh;
        C07RH c07rh2 = new C07RH("VIDEO_FIRST_FRAME", 1);
        VIDEO_FIRST_FRAME = c07rh2;
        C07RH c07rh3 = new C07RH("SPARSE", 2);
        SPARSE = c07rh3;
        C07RH c07rh4 = new C07RH("LAZY", 3);
        LAZY = c07rh4;
        C07RH[] c07rhArr = {c07rh, c07rh2, c07rh3, c07rh4};
        LL = c07rhArr;
        LLJJIJI = new 02yl(c07rhArr);
    }

    public C07RH(String str, int i) {
    }

    public static 02yk<C07RH> getEntries() {
        return LLJJIJI;
    }

    public static C07RH valueOf(String str) {
        return (C07RH) C309207Xq.LIZ(C07RH.class, str);
    }

    public static C07RH[] values() {
        return (C07RH[]) LL.clone();
    }
}
