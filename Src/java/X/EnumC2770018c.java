package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.018c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC2770018c {
    public static final EnumC2770018c INVALID_DOMAIN;
    public static final EnumC2770018c INVALID_URL;
    public static final /* synthetic */ EnumC2770018c[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC2770018c PROTOCOL_ERROR;
    public static final EnumC2770018c SUCCESS;

    static {
        EnumC2770018c enumC2770018c = new EnumC2770018c("PROTOCOL_ERROR", 0);
        PROTOCOL_ERROR = enumC2770018c;
        EnumC2770018c enumC2770018c2 = new EnumC2770018c("INVALID_DOMAIN", 1);
        INVALID_DOMAIN = enumC2770018c2;
        EnumC2770018c enumC2770018c3 = new EnumC2770018c("INVALID_URL", 2);
        INVALID_URL = enumC2770018c3;
        EnumC2770018c enumC2770018c4 = new EnumC2770018c("SUCCESS", 3);
        SUCCESS = enumC2770018c4;
        EnumC2770018c[] enumC2770018cArr = {enumC2770018c, enumC2770018c2, enumC2770018c3, enumC2770018c4};
        LL = enumC2770018cArr;
        LLJJIJI = new C757902yl(enumC2770018cArr);
    }

    public EnumC2770018c(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC2770018c> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2770018c valueOf(String str) {
        return (EnumC2770018c) 07Xq.LIZ(EnumC2770018c.class, str);
    }

    public static EnumC2770018c[] values() {
        return (EnumC2770018c[]) LL.clone();
    }
}
