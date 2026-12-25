package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16Qy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1861616Qy {
    public static final EnumC1861616Qy CREATED;
    public static final EnumC1861616Qy IAP_FAIL;
    public static final EnumC1861616Qy IAP_STARTED;
    public static final EnumC1861616Qy IAP_SUCCEED;
    public static final /* synthetic */ EnumC1861616Qy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1861616Qy QUERY_ORDER_FAILED;
    public static final EnumC1861616Qy QUERY_ORDER_STARTED;
    public static final EnumC1861616Qy QUERY_ORDER_SUCCEED;
    public static final EnumC1861616Qy UNKNOWN;

    static {
        EnumC1861616Qy enumC1861616Qy = new EnumC1861616Qy("UNKNOWN", 0);
        UNKNOWN = enumC1861616Qy;
        EnumC1861616Qy enumC1861616Qy2 = new EnumC1861616Qy("CREATED", 1);
        CREATED = enumC1861616Qy2;
        EnumC1861616Qy enumC1861616Qy3 = new EnumC1861616Qy("IAP_STARTED", 2);
        IAP_STARTED = enumC1861616Qy3;
        EnumC1861616Qy enumC1861616Qy4 = new EnumC1861616Qy("IAP_SUCCEED", 3);
        IAP_SUCCEED = enumC1861616Qy4;
        EnumC1861616Qy enumC1861616Qy5 = new EnumC1861616Qy("IAP_FAIL", 4);
        IAP_FAIL = enumC1861616Qy5;
        EnumC1861616Qy enumC1861616Qy6 = new EnumC1861616Qy("QUERY_ORDER_STARTED", 5);
        QUERY_ORDER_STARTED = enumC1861616Qy6;
        EnumC1861616Qy enumC1861616Qy7 = new EnumC1861616Qy("QUERY_ORDER_SUCCEED", 6);
        QUERY_ORDER_SUCCEED = enumC1861616Qy7;
        EnumC1861616Qy enumC1861616Qy8 = new EnumC1861616Qy("QUERY_ORDER_FAILED", 7);
        QUERY_ORDER_FAILED = enumC1861616Qy8;
        EnumC1861616Qy[] enumC1861616QyArr = {enumC1861616Qy, enumC1861616Qy2, enumC1861616Qy3, enumC1861616Qy4, enumC1861616Qy5, enumC1861616Qy6, enumC1861616Qy7, enumC1861616Qy8};
        LL = enumC1861616QyArr;
        LLJJIJI = new 02yl(enumC1861616QyArr);
    }

    public EnumC1861616Qy(String str, int i) {
    }

    public static 02yk<EnumC1861616Qy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1861616Qy valueOf(String str) {
        return (EnumC1861616Qy) 07Xq.LIZ(EnumC1861616Qy.class, str);
    }

    public static EnumC1861616Qy[] values() {
        return (EnumC1861616Qy[]) LL.clone();
    }
}
