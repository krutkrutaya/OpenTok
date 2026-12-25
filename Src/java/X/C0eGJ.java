package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0EGJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EGJ {
    public static final C0EGJ ACTIVATION;
    public static final C0EGJ DEEP_CONSUME;
    public static final C0EGJ INCENTIVE;
    public static final C0EGJ LIKE;
    public static final /* synthetic */ C0EGJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0EGJ WALLPAPER;
    public final String LL;

    static {
        C0EGJ c0egj = new C0EGJ("ACTIVATION", 0, "activation");
        ACTIVATION = c0egj;
        C0EGJ c0egj2 = new C0EGJ("LIKE", 1, "like");
        LIKE = c0egj2;
        C0EGJ c0egj3 = new C0EGJ("WALLPAPER", 2, "wallpaper");
        WALLPAPER = c0egj3;
        C0EGJ c0egj4 = new C0EGJ("INCENTIVE", 3, "withdraw");
        INCENTIVE = c0egj4;
        C0EGJ c0egj5 = new C0EGJ("DEEP_CONSUME", 4, "deep_consumption");
        DEEP_CONSUME = c0egj5;
        C0EGJ[] c0egjArr = {c0egj, c0egj2, c0egj3, c0egj4, c0egj5};
        LLJJIJI = c0egjArr;
        LLJJIJIIJIL = new 02yl(c0egjArr);
    }

    public C0EGJ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0EGJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0EGJ valueOf(String str) {
        return (C0EGJ) 07Xq.LIZ(C0EGJ.class, str);
    }

    public static C0EGJ[] values() {
        return (C0EGJ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
