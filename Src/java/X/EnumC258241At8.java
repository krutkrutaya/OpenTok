package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1At8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC258241At8 {
    public static final EnumC258241At8 INFLOW_REQUEST_END;
    public static final EnumC258241At8 INFLOW_REQUEST_START;
    public static final /* synthetic */ EnumC258241At8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC258241At8 OUT_DATA_END;
    public static final EnumC258241At8 OUT_DATA_START;

    static {
        EnumC258241At8 enumC258241At8 = new EnumC258241At8("INFLOW_REQUEST_START", 0);
        INFLOW_REQUEST_START = enumC258241At8;
        EnumC258241At8 enumC258241At82 = new EnumC258241At8("INFLOW_REQUEST_END", 1);
        INFLOW_REQUEST_END = enumC258241At82;
        EnumC258241At8 enumC258241At83 = new EnumC258241At8("OUT_DATA_START", 2);
        OUT_DATA_START = enumC258241At83;
        EnumC258241At8 enumC258241At84 = new EnumC258241At8("OUT_DATA_END", 3);
        OUT_DATA_END = enumC258241At84;
        EnumC258241At8[] enumC258241At8Arr = {enumC258241At8, enumC258241At82, enumC258241At83, enumC258241At84};
        LL = enumC258241At8Arr;
        LLJJIJI = new 02yl(enumC258241At8Arr);
    }

    public EnumC258241At8(String str, int i) {
    }

    public static 02yk<EnumC258241At8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC258241At8 valueOf(String str) {
        return (EnumC258241At8) 07Xq.LIZ(EnumC258241At8.class, str);
    }

    public static EnumC258241At8[] values() {
        return (EnumC258241At8[]) LL.clone();
    }
}
