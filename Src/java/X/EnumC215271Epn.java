package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Epn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215271Epn {
    public static final EnumC215271Epn HTTP_FINISH;
    public static final EnumC215271Epn HTTP_INFO;
    public static final EnumC215271Epn HTTP_MULTI_FINISH;
    public static final /* synthetic */ EnumC215271Epn[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC215271Epn MSG_FINISH;
    public final String LL;

    static {
        EnumC215271Epn enumC215271Epn = new EnumC215271Epn("MSG_FINISH", 0, "msg_finish");
        MSG_FINISH = enumC215271Epn;
        EnumC215271Epn enumC215271Epn2 = new EnumC215271Epn("HTTP_INFO", 1, "http_info");
        HTTP_INFO = enumC215271Epn2;
        EnumC215271Epn enumC215271Epn3 = new EnumC215271Epn("HTTP_FINISH", 2, "http_finish");
        HTTP_FINISH = enumC215271Epn3;
        EnumC215271Epn enumC215271Epn4 = new EnumC215271Epn("HTTP_MULTI_FINISH", 3, "http_multi_finish");
        HTTP_MULTI_FINISH = enumC215271Epn4;
        EnumC215271Epn[] enumC215271EpnArr = {enumC215271Epn, enumC215271Epn2, enumC215271Epn3, enumC215271Epn4};
        LLJJIJI = enumC215271EpnArr;
        LLJJIJIIJIL = new C757902yl(enumC215271EpnArr);
    }

    public EnumC215271Epn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC215271Epn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC215271Epn valueOf(String str) {
        return (EnumC215271Epn) 07Xq.LIZ(EnumC215271Epn.class, str);
    }

    public static EnumC215271Epn[] values() {
        return (EnumC215271Epn[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
