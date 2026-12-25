package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174420tww {
    public static final EnumC174420tww BANK_ACCOUNT;
    public static final /* synthetic */ EnumC174420tww[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC174420tww TTPAY_USER;

    static {
        EnumC174420tww enumC174420tww = new EnumC174420tww("TTPAY_USER", 0);
        TTPAY_USER = enumC174420tww;
        EnumC174420tww enumC174420tww2 = new EnumC174420tww("BANK_ACCOUNT", 1);
        BANK_ACCOUNT = enumC174420tww2;
        EnumC174420tww[] enumC174420twwArr = {enumC174420tww, enumC174420tww2};
        LL = enumC174420twwArr;
        LLJJIJI = new 02yl(enumC174420twwArr);
    }

    public EnumC174420tww(String str, int i) {
    }

    public static 02yk<EnumC174420tww> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174420tww valueOf(String str) {
        return (EnumC174420tww) 07Xq.LIZ(EnumC174420tww.class, str);
    }

    public static EnumC174420tww[] values() {
        return (EnumC174420tww[]) LL.clone();
    }
}
