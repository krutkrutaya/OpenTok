package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0EbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC23990EbJ {
    public static final EnumC23990EbJ BUSINESS_INBOX;
    public static final C44720FKw Companion;
    public static final /* synthetic */ EnumC23990EbJ[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC23990EbJ PERSONAL_INBOX;
    public static final EnumC23990EbJ PRO_CREATOR_INBOX;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC23990EbJ enumC23990EbJ = new EnumC23990EbJ("PERSONAL_INBOX", 0, 3, "personal");
        PERSONAL_INBOX = enumC23990EbJ;
        EnumC23990EbJ enumC23990EbJ2 = new EnumC23990EbJ("PRO_CREATOR_INBOX", 1, 4, "creator_pro");
        PRO_CREATOR_INBOX = enumC23990EbJ2;
        EnumC23990EbJ enumC23990EbJ3 = new EnumC23990EbJ("BUSINESS_INBOX", 2, 1, "business");
        BUSINESS_INBOX = enumC23990EbJ3;
        EnumC23990EbJ[] enumC23990EbJArr = {enumC23990EbJ, enumC23990EbJ2, enumC23990EbJ3};
        LLJJIJIIJIL = enumC23990EbJArr;
        LLJJIJIL = new 02yl(enumC23990EbJArr);
        Companion = new C44720FKw();
    }

    public EnumC23990EbJ(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC23990EbJ> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC23990EbJ valueOf(String str) {
        return (EnumC23990EbJ) 07Xq.LIZ(EnumC23990EbJ.class, str);
    }

    public static EnumC23990EbJ[] values() {
        return (EnumC23990EbJ[]) LLJJIJIIJIL.clone();
    }

    public final int getEnumValue() {
        return this.LL;
    }

    public final String getMobValue() {
        return this.LLJJIJI;
    }
}
