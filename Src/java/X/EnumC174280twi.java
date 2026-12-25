package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174280twi {
    public static final EnumC174280twi BATTLE_GAMEPLAY_MESSAGE;
    public static final EnumC174280twi BATTLE_INFO;
    public static final /* synthetic */ EnumC174280twi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC174280twi enumC174280twi = new EnumC174280twi("BATTLE_GAMEPLAY_MESSAGE", 0);
        BATTLE_GAMEPLAY_MESSAGE = enumC174280twi;
        EnumC174280twi enumC174280twi2 = new EnumC174280twi("BATTLE_INFO", 1);
        BATTLE_INFO = enumC174280twi2;
        EnumC174280twi[] enumC174280twiArr = {enumC174280twi, enumC174280twi2};
        LL = enumC174280twiArr;
        LLJJIJI = new 02yl(enumC174280twiArr);
    }

    public EnumC174280twi(String str, int i) {
    }

    public static 02yk<EnumC174280twi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174280twi valueOf(String str) {
        return (EnumC174280twi) 07Xq.LIZ(EnumC174280twi.class, str);
    }

    public static EnumC174280twi[] values() {
        return (EnumC174280twi[]) LL.clone();
    }
}
