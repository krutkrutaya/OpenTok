package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16vv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2021116vv {
    public static final EnumC2021116vv DEFAULT;
    public static final /* synthetic */ EnumC2021116vv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2021116vv POLL;
    public static final EnumC2021116vv WS;

    static {
        EnumC2021116vv enumC2021116vv = new EnumC2021116vv("DEFAULT", 0);
        DEFAULT = enumC2021116vv;
        EnumC2021116vv enumC2021116vv2 = new EnumC2021116vv("POLL", 1);
        POLL = enumC2021116vv2;
        EnumC2021116vv enumC2021116vv3 = new EnumC2021116vv("WS", 2);
        WS = enumC2021116vv3;
        EnumC2021116vv[] enumC2021116vvArr = {enumC2021116vv, enumC2021116vv2, enumC2021116vv3};
        LL = enumC2021116vvArr;
        LLJJIJI = new 02yl(enumC2021116vvArr);
    }

    public EnumC2021116vv(String str, int i) {
    }

    public static 02yk<EnumC2021116vv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2021116vv valueOf(String str) {
        return (EnumC2021116vv) 07Xq.LIZ(EnumC2021116vv.class, str);
    }

    public static EnumC2021116vv[] values() {
        return (EnumC2021116vv[]) LL.clone();
    }
}
