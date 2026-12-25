package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1515312Yt {
    public static final EnumC1515312Yt ALLOW;
    public static final EnumC1515312Yt DENY;
    public static final EnumC1515312Yt DISMISS;
    public static final EnumC1515312Yt LEARN_MORE;
    public static final /* synthetic */ EnumC1515312Yt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1515312Yt NOT_NOW;
    public static final EnumC1515312Yt OK;
    public static final EnumC1515312Yt OPEN_SETTINGS;

    static {
        EnumC1515312Yt enumC1515312Yt = new EnumC1515312Yt("NOT_NOW", 0);
        NOT_NOW = enumC1515312Yt;
        EnumC1515312Yt enumC1515312Yt2 = new EnumC1515312Yt("DENY", 1);
        DENY = enumC1515312Yt2;
        EnumC1515312Yt enumC1515312Yt3 = new EnumC1515312Yt("OK", 2);
        OK = enumC1515312Yt3;
        EnumC1515312Yt enumC1515312Yt4 = new EnumC1515312Yt("ALLOW", 3);
        ALLOW = enumC1515312Yt4;
        EnumC1515312Yt enumC1515312Yt5 = new EnumC1515312Yt("DISMISS", 4);
        DISMISS = enumC1515312Yt5;
        EnumC1515312Yt enumC1515312Yt6 = new EnumC1515312Yt("LEARN_MORE", 5);
        LEARN_MORE = enumC1515312Yt6;
        EnumC1515312Yt enumC1515312Yt7 = new EnumC1515312Yt("OPEN_SETTINGS", 6);
        OPEN_SETTINGS = enumC1515312Yt7;
        EnumC1515312Yt[] enumC1515312YtArr = {enumC1515312Yt, enumC1515312Yt2, enumC1515312Yt3, enumC1515312Yt4, enumC1515312Yt5, enumC1515312Yt6, enumC1515312Yt7};
        LL = enumC1515312YtArr;
        LLJJIJI = new 02yl(enumC1515312YtArr);
    }

    public EnumC1515312Yt(String str, int i) {
    }

    public static 02yk<EnumC1515312Yt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1515312Yt valueOf(String str) {
        return (EnumC1515312Yt) 07Xq.LIZ(EnumC1515312Yt.class, str);
    }

    public static EnumC1515312Yt[] values() {
        return (EnumC1515312Yt[]) LL.clone();
    }
}
