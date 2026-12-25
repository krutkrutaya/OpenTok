package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EbO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EbO {
    public static final C1EbO CACHE;
    public static final C1EbO DRAFT;
    public static final C1EbO IMAGE;
    public static final /* synthetic */ C1EbO[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EbO RESOURCE;
    public static final C1EbO STORY;
    public final String LL;

    static {
        C1EbO c1EbO = new C1EbO("CACHE", 0, "cache");
        CACHE = c1EbO;
        C1EbO c1EbO2 = new C1EbO("RESOURCE", 1, "resource");
        RESOURCE = c1EbO2;
        C1EbO c1EbO3 = new C1EbO("DRAFT", 2, "draft");
        DRAFT = c1EbO3;
        C1EbO c1EbO4 = new C1EbO("STORY", 3, "story");
        STORY = c1EbO4;
        C1EbO c1EbO5 = new C1EbO("IMAGE", 4, "image");
        IMAGE = c1EbO5;
        C1EbO[] c1EbOArr = {c1EbO, c1EbO2, c1EbO3, c1EbO4, c1EbO5};
        LLJJIJI = c1EbOArr;
        LLJJIJIIJIL = new C757902yl(c1EbOArr);
    }

    public C1EbO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EbO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EbO valueOf(String str) {
        return (C1EbO) 07Xq.LIZ(C1EbO.class, str);
    }

    public static C1EbO[] values() {
        return (C1EbO[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
