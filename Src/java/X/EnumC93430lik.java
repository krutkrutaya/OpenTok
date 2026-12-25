package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC93430lik {
    public static final EnumC93430lik EXPAND_ON_SCREEN;
    public static final EnumC93430lik FULL_SCREEN_SHEET;
    public static final EnumC93430lik HALF_SCREEN_SHEET;
    public static final /* synthetic */ EnumC93430lik[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC93430lik enumC93430lik = new EnumC93430lik("HALF_SCREEN_SHEET", 0, "half_screen");
        HALF_SCREEN_SHEET = enumC93430lik;
        EnumC93430lik enumC93430lik2 = new EnumC93430lik("FULL_SCREEN_SHEET", 1, "full_screen");
        FULL_SCREEN_SHEET = enumC93430lik2;
        EnumC93430lik enumC93430lik3 = new EnumC93430lik("EXPAND_ON_SCREEN", 2, "expand");
        EXPAND_ON_SCREEN = enumC93430lik3;
        EnumC93430lik[] enumC93430likArr = {enumC93430lik, enumC93430lik2, enumC93430lik3};
        LLJJIJI = enumC93430likArr;
        LLJJIJIIJIL = new 02yl(enumC93430likArr);
    }

    public EnumC93430lik(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC93430lik> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC93430lik valueOf(String str) {
        return (EnumC93430lik) C309207Xq.LIZ(EnumC93430lik.class, str);
    }

    public static EnumC93430lik[] values() {
        return (EnumC93430lik[]) LLJJIJI.clone();
    }

    public final String getMode() {
        return this.LL;
    }
}
