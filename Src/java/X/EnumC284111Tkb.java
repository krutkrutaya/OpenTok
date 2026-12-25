package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Tkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC284111Tkb {
    public static final EnumC284111Tkb API_REQUEST;
    public static final /* synthetic */ EnumC284111Tkb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC284111Tkb PAGE_SEARCH_DISPATCH;
    public static final EnumC284111Tkb PAGE_SOURCE_CHECK;
    public static final EnumC284111Tkb RESPONSE_PARSE;
    public static final EnumC284111Tkb RESPONSE_PROCESS;
    public static final EnumC284111Tkb RESPONSE_TO_SEARCH_EVENT;
    public static final EnumC284111Tkb RESULT_DISPATCH;

    static {
        EnumC284111Tkb enumC284111Tkb = new EnumC284111Tkb("API_REQUEST", 0);
        API_REQUEST = enumC284111Tkb;
        EnumC284111Tkb enumC284111Tkb2 = new EnumC284111Tkb("PAGE_SOURCE_CHECK", 1);
        PAGE_SOURCE_CHECK = enumC284111Tkb2;
        EnumC284111Tkb enumC284111Tkb3 = new EnumC284111Tkb("RESPONSE_PROCESS", 2);
        RESPONSE_PROCESS = enumC284111Tkb3;
        EnumC284111Tkb enumC284111Tkb4 = new EnumC284111Tkb("RESPONSE_PARSE", 3);
        RESPONSE_PARSE = enumC284111Tkb4;
        EnumC284111Tkb enumC284111Tkb5 = new EnumC284111Tkb("PAGE_SEARCH_DISPATCH", 4);
        PAGE_SEARCH_DISPATCH = enumC284111Tkb5;
        EnumC284111Tkb enumC284111Tkb6 = new EnumC284111Tkb("RESULT_DISPATCH", 5);
        RESULT_DISPATCH = enumC284111Tkb6;
        EnumC284111Tkb enumC284111Tkb7 = new EnumC284111Tkb("RESPONSE_TO_SEARCH_EVENT", 6);
        RESPONSE_TO_SEARCH_EVENT = enumC284111Tkb7;
        EnumC284111Tkb[] enumC284111TkbArr = {enumC284111Tkb, enumC284111Tkb2, enumC284111Tkb3, enumC284111Tkb4, enumC284111Tkb5, enumC284111Tkb6, enumC284111Tkb7};
        LL = enumC284111TkbArr;
        LLJJIJI = new 02yl(enumC284111TkbArr);
    }

    public EnumC284111Tkb(String str, int i) {
    }

    public static 02yk<EnumC284111Tkb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC284111Tkb valueOf(String str) {
        return (EnumC284111Tkb) 07Xq.LIZ(EnumC284111Tkb.class, str);
    }

    public static EnumC284111Tkb[] values() {
        return (EnumC284111Tkb[]) LL.clone();
    }
}
