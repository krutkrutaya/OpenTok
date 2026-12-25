package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EoK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EoK {
    public static final C1EoK CONTENT;
    public static final C1EoK HEAD;
    public static final /* synthetic */ C1EoK[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EoK NAME;
    public static final C1EoK PHOTO;
    public final String LL;

    static {
        C1EoK c1EoK = new C1EoK("HEAD", 0, "head");
        HEAD = c1EoK;
        C1EoK c1EoK2 = new C1EoK("NAME", 1, "name");
        NAME = c1EoK2;
        C1EoK c1EoK3 = new C1EoK("PHOTO", 2, "photo");
        PHOTO = c1EoK3;
        C1EoK c1EoK4 = new C1EoK("CONTENT", 3, "content");
        CONTENT = c1EoK4;
        C1EoK[] c1EoKArr = {c1EoK, c1EoK2, c1EoK3, c1EoK4};
        LLJJIJI = c1EoKArr;
        LLJJIJIIJIL = new C757902yl(c1EoKArr);
    }

    public C1EoK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EoK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EoK valueOf(String str) {
        return (C1EoK) 07Xq.LIZ(C1EoK.class, str);
    }

    public static C1EoK[] values() {
        return (C1EoK[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
