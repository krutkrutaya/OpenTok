package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qzd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC206810qzd {
    public static final EnumC206810qzd ACCOUNT_SWITCH;
    public static final EnumC206810qzd ENTER_BACKGROUND;
    public static final EnumC206810qzd FOREGROUND;
    public static final /* synthetic */ EnumC206810qzd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC206810qzd OEM_BIND;
    public static final EnumC206810qzd PAGE_IDLE;
    public static final EnumC206810qzd PUSH_STARTUP;
    public static final EnumC206810qzd SILENT_PUSH;
    public final int LL;

    static {
        EnumC206810qzd enumC206810qzd = new EnumC206810qzd("FOREGROUND", 0, 1);
        FOREGROUND = enumC206810qzd;
        EnumC206810qzd enumC206810qzd2 = new EnumC206810qzd("SILENT_PUSH", 1, 5);
        SILENT_PUSH = enumC206810qzd2;
        EnumC206810qzd enumC206810qzd3 = new EnumC206810qzd("PAGE_IDLE", 2, 6);
        PAGE_IDLE = enumC206810qzd3;
        EnumC206810qzd enumC206810qzd4 = new EnumC206810qzd("OEM_BIND", 3, 9);
        OEM_BIND = enumC206810qzd4;
        EnumC206810qzd enumC206810qzd5 = new EnumC206810qzd("PUSH_STARTUP", 4, 10);
        PUSH_STARTUP = enumC206810qzd5;
        EnumC206810qzd enumC206810qzd6 = new EnumC206810qzd("ACCOUNT_SWITCH", 5, 11);
        ACCOUNT_SWITCH = enumC206810qzd6;
        EnumC206810qzd enumC206810qzd7 = new EnumC206810qzd("ENTER_BACKGROUND", 6, 12);
        ENTER_BACKGROUND = enumC206810qzd7;
        EnumC206810qzd[] enumC206810qzdArr = {enumC206810qzd, enumC206810qzd2, enumC206810qzd3, enumC206810qzd4, enumC206810qzd5, enumC206810qzd6, enumC206810qzd7};
        LLJJIJI = enumC206810qzdArr;
        LLJJIJIIJIL = new 02yl(enumC206810qzdArr);
    }

    public EnumC206810qzd(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC206810qzd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC206810qzd valueOf(String str) {
        return (EnumC206810qzd) 07Xq.LIZ(EnumC206810qzd.class, str);
    }

    public static EnumC206810qzd[] values() {
        return (EnumC206810qzd[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
