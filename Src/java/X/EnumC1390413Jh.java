package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1390413Jh {
    public static final EnumC1390413Jh BACKGROUND;
    public static final EnumC1390413Jh CLOSE;
    public static final EnumC1390413Jh CONFIRM;
    public static final EnumC1390413Jh GO_TO_APP_STORE;
    public static final /* synthetic */ EnumC1390413Jh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1390413Jh NOT_NOW;
    public static final EnumC1390413Jh UPDATE_PAYMENT_METHOD;
    public final String LL;

    static {
        EnumC1390413Jh enumC1390413Jh = new EnumC1390413Jh("CLOSE", 0, "Close");
        CLOSE = enumC1390413Jh;
        EnumC1390413Jh enumC1390413Jh2 = new EnumC1390413Jh("BACKGROUND", 1, "Background");
        BACKGROUND = enumC1390413Jh2;
        EnumC1390413Jh enumC1390413Jh3 = new EnumC1390413Jh("CONFIRM", 2, "Confirm");
        CONFIRM = enumC1390413Jh3;
        EnumC1390413Jh enumC1390413Jh4 = new EnumC1390413Jh("NOT_NOW", 3, "Not Now");
        NOT_NOW = enumC1390413Jh4;
        EnumC1390413Jh enumC1390413Jh5 = new EnumC1390413Jh("GO_TO_APP_STORE", 4, "Go to app store");
        GO_TO_APP_STORE = enumC1390413Jh5;
        EnumC1390413Jh enumC1390413Jh6 = new EnumC1390413Jh("UPDATE_PAYMENT_METHOD", 5, "Update payment method");
        UPDATE_PAYMENT_METHOD = enumC1390413Jh6;
        EnumC1390413Jh[] enumC1390413JhArr = {enumC1390413Jh, enumC1390413Jh2, enumC1390413Jh3, enumC1390413Jh4, enumC1390413Jh5, enumC1390413Jh6};
        LLJJIJI = enumC1390413JhArr;
        LLJJIJIIJIL = new 02yl(enumC1390413JhArr);
    }

    public EnumC1390413Jh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1390413Jh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1390413Jh valueOf(String str) {
        return (EnumC1390413Jh) C309207Xq.LIZ(EnumC1390413Jh.class, str);
    }

    public static EnumC1390413Jh[] values() {
        return (EnumC1390413Jh[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
