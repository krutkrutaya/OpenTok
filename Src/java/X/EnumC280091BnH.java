package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC280091BnH {
    public static final EnumC280091BnH CANCEL;
    public static final EnumC280091BnH END_RECORD;
    public static final EnumC280091BnH FAILED;
    public static final EnumC280091BnH FINISH_SOON;
    public static final /* synthetic */ EnumC280091BnH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC280091BnH START_RECORD;
    public static final EnumC280091BnH SUCCESS;
    public static final EnumC280091BnH TIMEOUT;

    static {
        EnumC280091BnH enumC280091BnH = new EnumC280091BnH("START_RECORD", 0);
        START_RECORD = enumC280091BnH;
        EnumC280091BnH enumC280091BnH2 = new EnumC280091BnH("END_RECORD", 1);
        END_RECORD = enumC280091BnH2;
        EnumC280091BnH enumC280091BnH3 = new EnumC280091BnH("FINISH_SOON", 2);
        FINISH_SOON = enumC280091BnH3;
        EnumC280091BnH enumC280091BnH4 = new EnumC280091BnH("SUCCESS", 3);
        SUCCESS = enumC280091BnH4;
        EnumC280091BnH enumC280091BnH5 = new EnumC280091BnH("FAILED", 4);
        FAILED = enumC280091BnH5;
        EnumC280091BnH enumC280091BnH6 = new EnumC280091BnH("TIMEOUT", 5);
        TIMEOUT = enumC280091BnH6;
        EnumC280091BnH enumC280091BnH7 = new EnumC280091BnH("CANCEL", 6);
        CANCEL = enumC280091BnH7;
        EnumC280091BnH[] enumC280091BnHArr = {enumC280091BnH, enumC280091BnH2, enumC280091BnH3, enumC280091BnH4, enumC280091BnH5, enumC280091BnH6, enumC280091BnH7};
        LL = enumC280091BnHArr;
        LLJJIJI = new 02yl(enumC280091BnHArr);
    }

    public EnumC280091BnH(String str, int i) {
    }

    public static 02yk<EnumC280091BnH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC280091BnH valueOf(String str) {
        return (EnumC280091BnH) 07Xq.LIZ(EnumC280091BnH.class, str);
    }

    public static EnumC280091BnH[] values() {
        return (EnumC280091BnH[]) LL.clone();
    }
}
