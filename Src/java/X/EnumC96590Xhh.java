package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Xhh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC96590Xhh {
    public static final EnumC96590Xhh FIRST;
    public static final /* synthetic */ EnumC96590Xhh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC96590Xhh NO_ACTION_3D;
    public static final EnumC96590Xhh NO_VISIT_30D;
    public static final EnumC96590Xhh SLEEP_30D;

    static {
        EnumC96590Xhh enumC96590Xhh = new EnumC96590Xhh("FIRST", 0);
        FIRST = enumC96590Xhh;
        EnumC96590Xhh enumC96590Xhh2 = new EnumC96590Xhh("NO_ACTION_3D", 1);
        NO_ACTION_3D = enumC96590Xhh2;
        EnumC96590Xhh enumC96590Xhh3 = new EnumC96590Xhh("NO_VISIT_30D", 2);
        NO_VISIT_30D = enumC96590Xhh3;
        EnumC96590Xhh enumC96590Xhh4 = new EnumC96590Xhh("SLEEP_30D", 3);
        SLEEP_30D = enumC96590Xhh4;
        EnumC96590Xhh[] enumC96590XhhArr = {enumC96590Xhh, enumC96590Xhh2, enumC96590Xhh3, enumC96590Xhh4};
        LL = enumC96590XhhArr;
        LLJJIJI = new 02yl(enumC96590XhhArr);
    }

    public EnumC96590Xhh(String str, int i) {
    }

    public static 02yk<EnumC96590Xhh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC96590Xhh valueOf(String str) {
        return (EnumC96590Xhh) 07Xq.LIZ(EnumC96590Xhh.class, str);
    }

    public static EnumC96590Xhh[] values() {
        return (EnumC96590Xhh[]) LL.clone();
    }
}
