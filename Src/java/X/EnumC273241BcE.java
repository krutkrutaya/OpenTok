package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BcE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC273241BcE {
    public static final EnumC273241BcE DISABLE_PAGE;
    public static final EnumC273241BcE DISABLE_REQUEST;
    public static final /* synthetic */ EnumC273241BcE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC273241BcE NO_DISABLE;
    public final String LL;

    static {
        EnumC273241BcE enumC273241BcE = new EnumC273241BcE("NO_DISABLE", 0, "0");
        NO_DISABLE = enumC273241BcE;
        EnumC273241BcE enumC273241BcE2 = new EnumC273241BcE("DISABLE_REQUEST", 1, "1");
        DISABLE_REQUEST = enumC273241BcE2;
        EnumC273241BcE enumC273241BcE3 = new EnumC273241BcE("DISABLE_PAGE", 2, "2");
        DISABLE_PAGE = enumC273241BcE3;
        EnumC273241BcE[] enumC273241BcEArr = {enumC273241BcE, enumC273241BcE2, enumC273241BcE3};
        LLJJIJI = enumC273241BcEArr;
        LLJJIJIIJIL = new 02yl(enumC273241BcEArr);
    }

    public EnumC273241BcE(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC273241BcE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC273241BcE valueOf(String str) {
        return (EnumC273241BcE) 07Xq.LIZ(EnumC273241BcE.class, str);
    }

    public static EnumC273241BcE[] values() {
        return (EnumC273241BcE[]) LLJJIJI.clone();
    }

    public final String getStrategy() {
        return this.LL;
    }
}
