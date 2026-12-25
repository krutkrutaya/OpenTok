package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Era, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215661Era {
    public static final EnumC215661Era FAILURE;
    public static final /* synthetic */ EnumC215661Era[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC215661Era SAVE_AND_PAY;
    public static final EnumC215661Era SUCCESS;
    public final String LL;

    static {
        EnumC215661Era enumC215661Era = new EnumC215661Era("SUCCESS", 0, "success");
        SUCCESS = enumC215661Era;
        EnumC215661Era enumC215661Era2 = new EnumC215661Era("FAILURE", 1, "failure");
        FAILURE = enumC215661Era2;
        EnumC215661Era enumC215661Era3 = new EnumC215661Era("SAVE_AND_PAY", 2, "save_and_pay");
        SAVE_AND_PAY = enumC215661Era3;
        EnumC215661Era[] enumC215661EraArr = {enumC215661Era, enumC215661Era2, enumC215661Era3};
        LLJJIJI = enumC215661EraArr;
        LLJJIJIIJIL = new C757902yl(enumC215661EraArr);
    }

    public EnumC215661Era(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC215661Era> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC215661Era valueOf(String str) {
        return (EnumC215661Era) 07Xq.LIZ(EnumC215661Era.class, str);
    }

    public static EnumC215661Era[] values() {
        return (EnumC215661Era[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
