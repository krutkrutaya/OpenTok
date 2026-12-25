package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC312541Rku implements C1RlE {
    public static final EnumC312541Rku DIGITAL_WELLBEING_CHANGED;
    public static final EnumC312541Rku FAMILY_PARING_CHANGED;
    public static final /* synthetic */ EnumC312541Rku[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC312541Rku USER_DETAIL_INFO_CHANGED;
    public final String LL;
    public final C1RlB LLJJIJI;

    static {
        C1RlB c1RlB = C1RlB.BOOLEAN;
        EnumC312541Rku enumC312541Rku = new EnumC312541Rku("FAMILY_PARING_CHANGED", 0, "family_paring_changed", c1RlB);
        FAMILY_PARING_CHANGED = enumC312541Rku;
        EnumC312541Rku enumC312541Rku2 = new EnumC312541Rku("DIGITAL_WELLBEING_CHANGED", 1, "digit_wellbeing_changed", c1RlB);
        DIGITAL_WELLBEING_CHANGED = enumC312541Rku2;
        EnumC312541Rku enumC312541Rku3 = new EnumC312541Rku("USER_DETAIL_INFO_CHANGED", 2, "user_detail_info_changed", c1RlB);
        USER_DETAIL_INFO_CHANGED = enumC312541Rku3;
        EnumC312541Rku[] enumC312541RkuArr = {enumC312541Rku, enumC312541Rku2, enumC312541Rku3};
        LLJJIJIIJIL = enumC312541RkuArr;
        LLJJIJIL = new 02yl(enumC312541RkuArr);
    }

    public EnumC312541Rku(String str, int i, String str2, C1RlB c1RlB) {
        this.LL = str2;
        this.LLJJIJI = c1RlB;
    }

    public static 02yk<EnumC312541Rku> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC312541Rku valueOf(String str) {
        return (EnumC312541Rku) 07Xq.LIZ(EnumC312541Rku.class, str);
    }

    public static EnumC312541Rku[] values() {
        return (EnumC312541Rku[]) LLJJIJIIJIL.clone();
    }

    @Override // X.C1RlE
    public String getKey() {
        return this.LL;
    }

    @Override // X.C1RlE
    public C1RlB getType() {
        return this.LLJJIJI;
    }
}
