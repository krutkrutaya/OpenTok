package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15gk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1692615gk {
    public static final EnumC1692615gk DAILY_INSTANCE_TASK_TYPE;
    public static final /* synthetic */ EnumC1692615gk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1692615gk WEEKLY_INSTANCE_TASK_TYPE;
    public final int LL;

    static {
        EnumC1692615gk enumC1692615gk = new EnumC1692615gk("WEEKLY_INSTANCE_TASK_TYPE", 0, 0);
        WEEKLY_INSTANCE_TASK_TYPE = enumC1692615gk;
        EnumC1692615gk enumC1692615gk2 = new EnumC1692615gk("DAILY_INSTANCE_TASK_TYPE", 1, 1);
        DAILY_INSTANCE_TASK_TYPE = enumC1692615gk2;
        EnumC1692615gk[] enumC1692615gkArr = {enumC1692615gk, enumC1692615gk2};
        LLJJIJI = enumC1692615gkArr;
        LLJJIJIIJIL = new 02yl(enumC1692615gkArr);
    }

    public EnumC1692615gk(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1692615gk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1692615gk valueOf(String str) {
        return (EnumC1692615gk) 07Xq.LIZ(EnumC1692615gk.class, str);
    }

    public static EnumC1692615gk[] values() {
        return (EnumC1692615gk[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
