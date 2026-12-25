package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03Xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EnumC090103Xi {
    public static final EnumC090103Xi APP_BACKGROUND;
    public static final EnumC090103Xi BACKGROUND;
    public static final EnumC090103Xi BOOT_FINISH;
    public static final EnumC090103Xi FIRST_WINDOW_FOCUS;
    public static final EnumC090103Xi IDLE;
    public static final /* synthetic */ EnumC090103Xi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC090103Xi MAIN;
    public static final EnumC090103Xi SPARSE;

    static {
        EnumC090103Xi enumC090103Xi = new EnumC090103Xi("MAIN", 0);
        MAIN = enumC090103Xi;
        EnumC090103Xi enumC090103Xi2 = new EnumC090103Xi("BACKGROUND", 1);
        BACKGROUND = enumC090103Xi2;
        EnumC090103Xi enumC090103Xi3 = new EnumC090103Xi("FIRST_WINDOW_FOCUS", 2);
        FIRST_WINDOW_FOCUS = enumC090103Xi3;
        EnumC090103Xi enumC090103Xi4 = new EnumC090103Xi("SPARSE", 3);
        SPARSE = enumC090103Xi4;
        EnumC090103Xi enumC090103Xi5 = new EnumC090103Xi("BOOT_FINISH", 4);
        BOOT_FINISH = enumC090103Xi5;
        EnumC090103Xi enumC090103Xi6 = new EnumC090103Xi("APP_BACKGROUND", 5);
        APP_BACKGROUND = enumC090103Xi6;
        EnumC090103Xi enumC090103Xi7 = new EnumC090103Xi("IDLE", 6);
        IDLE = enumC090103Xi7;
        EnumC090103Xi[] enumC090103XiArr = {enumC090103Xi, enumC090103Xi2, enumC090103Xi3, enumC090103Xi4, enumC090103Xi5, enumC090103Xi6, enumC090103Xi7};
        LL = enumC090103XiArr;
        LLJJIJI = new 02yl(enumC090103XiArr);
    }

    public EnumC090103Xi(String str, int i) {
    }

    public static 02yk<EnumC090103Xi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC090103Xi valueOf(String str) {
        return (EnumC090103Xi) C309207Xq.LIZ(EnumC090103Xi.class, str);
    }

    public static EnumC090103Xi[] values() {
        return (EnumC090103Xi[]) LL.clone();
    }
}
