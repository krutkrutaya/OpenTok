package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16Do, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1826816Do {
    public static final EnumC1826816Do FROZEN_COIN;
    public static final /* synthetic */ EnumC1826816Do[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1826816Do NORMAL_RECHARGE;

    @06mP
    public static final EnumC1826816Do RETENTION_TASK;

    static {
        EnumC1826816Do enumC1826816Do = new EnumC1826816Do("NORMAL_RECHARGE", 0);
        NORMAL_RECHARGE = enumC1826816Do;
        EnumC1826816Do enumC1826816Do2 = new EnumC1826816Do("FROZEN_COIN", 1);
        FROZEN_COIN = enumC1826816Do2;
        EnumC1826816Do enumC1826816Do3 = new EnumC1826816Do("RETENTION_TASK", 2);
        RETENTION_TASK = enumC1826816Do3;
        EnumC1826816Do[] enumC1826816DoArr = {enumC1826816Do, enumC1826816Do2, enumC1826816Do3};
        LL = enumC1826816DoArr;
        LLJJIJI = new 02yl(enumC1826816DoArr);
    }

    public EnumC1826816Do(String str, int i) {
    }

    public static 02yk<EnumC1826816Do> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1826816Do valueOf(String str) {
        return (EnumC1826816Do) 07Xq.LIZ(EnumC1826816Do.class, str);
    }

    public static EnumC1826816Do[] values() {
        return (EnumC1826816Do[]) LL.clone();
    }
}
