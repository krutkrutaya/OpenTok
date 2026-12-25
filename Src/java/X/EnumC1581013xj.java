package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1581013xj {
    public static final EnumC1581013xj CANCELED;
    public static final EnumC1581013xj FAILED;
    public static final /* synthetic */ EnumC1581013xj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1581013xj SUCCEED;

    static {
        EnumC1581013xj enumC1581013xj = new EnumC1581013xj("SUCCEED", 0);
        SUCCEED = enumC1581013xj;
        EnumC1581013xj enumC1581013xj2 = new EnumC1581013xj("FAILED", 1);
        FAILED = enumC1581013xj2;
        EnumC1581013xj enumC1581013xj3 = new EnumC1581013xj("CANCELED", 2);
        CANCELED = enumC1581013xj3;
        EnumC1581013xj[] enumC1581013xjArr = {enumC1581013xj, enumC1581013xj2, enumC1581013xj3};
        LL = enumC1581013xjArr;
        LLJJIJI = new 02yl(enumC1581013xjArr);
    }

    public EnumC1581013xj(String str, int i) {
    }

    public static 02yk<EnumC1581013xj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1581013xj valueOf(String str) {
        return (EnumC1581013xj) C309207Xq.LIZ(EnumC1581013xj.class, str);
    }

    public static EnumC1581013xj[] values() {
        return (EnumC1581013xj[]) LL.clone();
    }
}
