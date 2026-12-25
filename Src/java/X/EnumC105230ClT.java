package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ClT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC105230ClT {
    public static final EnumC105230ClT CANCEL_BY_USER;
    public static final EnumC105230ClT CLICK;
    public static final EnumC105230ClT DISAPPEAR;
    public static final EnumC105230ClT DISPLAY_EXTERNAL_APP;
    public static final EnumC105230ClT DISPLAY_IN_APP;
    public static final EnumC105230ClT DROP;
    public static final EnumC105230ClT DROP_BY_BUSINESS;
    public static final EnumC105230ClT DROP_BY_CTX_INVALID;
    public static final EnumC105230ClT DROP_BY_DUPLICATION;
    public static final EnumC105230ClT DROP_BY_EXPIRATION;
    public static final EnumC105230ClT DROP_BY_FREQUENCY;
    public static final EnumC105230ClT DROP_BY_INNER_PUSH_OPT;
    public static final EnumC105230ClT DROP_BY_LOCAL_CHECK;
    public static final EnumC105230ClT DROP_BY_NOTICE_READ;
    public static final EnumC105230ClT DROP_BY_PERMISSION;
    public static final EnumC105230ClT DROP_BY_REVERSE;
    public static final EnumC105230ClT DROP_BY_USERID_MISMATCH;
    public static final /* synthetic */ EnumC105230ClT[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC105230ClT START;
    public static final EnumC105230ClT WAIT;
    public static final EnumC105230ClT WAIT_TO_DROP;
    public final int LL;

    static {
        EnumC105230ClT enumC105230ClT = new EnumC105230ClT("START", 0, 1000);
        START = enumC105230ClT;
        EnumC105230ClT enumC105230ClT2 = new EnumC105230ClT("DROP_BY_PERMISSION", 1, 1);
        DROP_BY_PERMISSION = enumC105230ClT2;
        EnumC105230ClT enumC105230ClT3 = new EnumC105230ClT("DROP_BY_EXPIRATION", 2, 2);
        DROP_BY_EXPIRATION = enumC105230ClT3;
        EnumC105230ClT enumC105230ClT4 = new EnumC105230ClT("DROP_BY_DUPLICATION", 3, 3);
        DROP_BY_DUPLICATION = enumC105230ClT4;
        EnumC105230ClT enumC105230ClT5 = new EnumC105230ClT("DROP_BY_FREQUENCY", 4, 4);
        DROP_BY_FREQUENCY = enumC105230ClT5;
        EnumC105230ClT enumC105230ClT6 = new EnumC105230ClT("DROP_BY_NOTICE_READ", 5, 5);
        DROP_BY_NOTICE_READ = enumC105230ClT6;
        EnumC105230ClT enumC105230ClT7 = new EnumC105230ClT("DROP_BY_BUSINESS", 6, 6);
        DROP_BY_BUSINESS = enumC105230ClT7;
        EnumC105230ClT enumC105230ClT8 = new EnumC105230ClT("DROP_BY_USERID_MISMATCH", 7, 7);
        DROP_BY_USERID_MISMATCH = enumC105230ClT8;
        EnumC105230ClT enumC105230ClT9 = new EnumC105230ClT("DROP_BY_LOCAL_CHECK", 8, 8);
        DROP_BY_LOCAL_CHECK = enumC105230ClT9;
        EnumC105230ClT enumC105230ClT10 = new EnumC105230ClT("DROP_BY_REVERSE", 9, 9);
        DROP_BY_REVERSE = enumC105230ClT10;
        EnumC105230ClT enumC105230ClT11 = new EnumC105230ClT("DISPLAY_IN_APP", 10, 10);
        DISPLAY_IN_APP = enumC105230ClT11;
        EnumC105230ClT enumC105230ClT12 = new EnumC105230ClT("DISPLAY_EXTERNAL_APP", 11, 11);
        DISPLAY_EXTERNAL_APP = enumC105230ClT12;
        EnumC105230ClT enumC105230ClT13 = new EnumC105230ClT("CANCEL_BY_USER", 12, 12);
        CANCEL_BY_USER = enumC105230ClT13;
        EnumC105230ClT enumC105230ClT14 = new EnumC105230ClT("DROP", 13, 13);
        DROP = enumC105230ClT14;
        EnumC105230ClT enumC105230ClT15 = new EnumC105230ClT("WAIT", 14, 14);
        WAIT = enumC105230ClT15;
        EnumC105230ClT enumC105230ClT16 = new EnumC105230ClT("CLICK", 15, 15);
        CLICK = enumC105230ClT16;
        EnumC105230ClT enumC105230ClT17 = new EnumC105230ClT("DISAPPEAR", 16, 16);
        DISAPPEAR = enumC105230ClT17;
        EnumC105230ClT enumC105230ClT18 = new EnumC105230ClT("WAIT_TO_DROP", 17, 17);
        WAIT_TO_DROP = enumC105230ClT18;
        EnumC105230ClT enumC105230ClT19 = new EnumC105230ClT("DROP_BY_INNER_PUSH_OPT", 18, 18);
        DROP_BY_INNER_PUSH_OPT = enumC105230ClT19;
        EnumC105230ClT enumC105230ClT20 = new EnumC105230ClT("DROP_BY_CTX_INVALID", 19, 19);
        DROP_BY_CTX_INVALID = enumC105230ClT20;
        EnumC105230ClT[] enumC105230ClTArr = {enumC105230ClT, enumC105230ClT2, enumC105230ClT3, enumC105230ClT4, enumC105230ClT5, enumC105230ClT6, enumC105230ClT7, enumC105230ClT8, enumC105230ClT9, enumC105230ClT10, enumC105230ClT11, enumC105230ClT12, enumC105230ClT13, enumC105230ClT14, enumC105230ClT15, enumC105230ClT16, enumC105230ClT17, enumC105230ClT18, enumC105230ClT19, enumC105230ClT20};
        LLJJIJI = enumC105230ClTArr;
        LLJJIJIIJIL = new C757902yl(enumC105230ClTArr);
    }

    public EnumC105230ClT(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC105230ClT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105230ClT valueOf(String str) {
        return (EnumC105230ClT) 07Xq.LIZ(EnumC105230ClT.class, str);
    }

    public static EnumC105230ClT[] values() {
        return (EnumC105230ClT[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
