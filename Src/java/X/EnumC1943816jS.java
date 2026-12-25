package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16jS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1943816jS {
    public static final EnumC1943816jS CONTENT_FIT;
    public static final C1943916jT Companion;
    public static final EnumC1943816jS FIXED_6;
    public static final EnumC1943816jS FIXED_7;
    public static final EnumC1943816jS FULL_PAGE;
    public static final /* synthetic */ EnumC1943816jS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1943816jS MAX_6;
    public static final EnumC1943816jS PACKAGE_PAGE;
    public static final EnumC1943816jS PRIVILEGE_POPUP;
    public static final EnumC1943816jS UNCONSTRAINED;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.16jT] */
    static {
        EnumC1943816jS enumC1943816jS = new EnumC1943816jS("CONTENT_FIT", 0, "content_fit");
        CONTENT_FIT = enumC1943816jS;
        EnumC1943816jS enumC1943816jS2 = new EnumC1943816jS("MAX_6", 1, "max_6");
        MAX_6 = enumC1943816jS2;
        EnumC1943816jS enumC1943816jS3 = new EnumC1943816jS("FIXED_6", 2, "fixed_6");
        FIXED_6 = enumC1943816jS3;
        EnumC1943816jS enumC1943816jS4 = new EnumC1943816jS("FIXED_7", 3, "fixed_7");
        FIXED_7 = enumC1943816jS4;
        EnumC1943816jS enumC1943816jS5 = new EnumC1943816jS("PACKAGE_PAGE", 4, "package_page");
        PACKAGE_PAGE = enumC1943816jS5;
        EnumC1943816jS enumC1943816jS6 = new EnumC1943816jS("PRIVILEGE_POPUP", 5, "privilege_popup");
        PRIVILEGE_POPUP = enumC1943816jS6;
        EnumC1943816jS enumC1943816jS7 = new EnumC1943816jS("FULL_PAGE", 6, "full_page");
        FULL_PAGE = enumC1943816jS7;
        EnumC1943816jS enumC1943816jS8 = new EnumC1943816jS("UNCONSTRAINED", 7, "unconstrained");
        UNCONSTRAINED = enumC1943816jS8;
        EnumC1943816jS[] enumC1943816jSArr = {enumC1943816jS, enumC1943816jS2, enumC1943816jS3, enumC1943816jS4, enumC1943816jS5, enumC1943816jS6, enumC1943816jS7, enumC1943816jS8};
        LLJJIJI = enumC1943816jSArr;
        LLJJIJIIJIL = new 02yl(enumC1943816jSArr);
        Companion = new Object() { // from class: X.16jT
        };
    }

    public EnumC1943816jS(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1943816jS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1943816jS valueOf(String str) {
        return (EnumC1943816jS) 07Xq.LIZ(EnumC1943816jS.class, str);
    }

    public static EnumC1943816jS[] values() {
        return (EnumC1943816jS[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
