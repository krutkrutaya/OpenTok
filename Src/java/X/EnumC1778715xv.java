package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1778715xv {
    public static final /* synthetic */ EnumC1778715xv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1778715xv TASK_COMPLETED;
    public static final EnumC1778715xv TASK_ENTER;
    public static final EnumC1778715xv TASK_EXIT;
    public static final EnumC1778715xv TASK_EXPIRED;
    public static final EnumC1778715xv TASK_IN_PROGRESS;
    public static final EnumC1778715xv TASK_REWARDED;
    public static final EnumC1778715xv TASK_TO_REWARD;
    public static final EnumC1778715xv TASK_UNKNOWN;
    public final int LL;

    static {
        EnumC1778715xv enumC1778715xv = new EnumC1778715xv("TASK_UNKNOWN", 0, -1);
        TASK_UNKNOWN = enumC1778715xv;
        EnumC1778715xv enumC1778715xv2 = new EnumC1778715xv("TASK_ENTER", 1, 0);
        TASK_ENTER = enumC1778715xv2;
        EnumC1778715xv enumC1778715xv3 = new EnumC1778715xv("TASK_IN_PROGRESS", 2, 1);
        TASK_IN_PROGRESS = enumC1778715xv3;
        EnumC1778715xv enumC1778715xv4 = new EnumC1778715xv("TASK_COMPLETED", 3, 2);
        TASK_COMPLETED = enumC1778715xv4;
        EnumC1778715xv enumC1778715xv5 = new EnumC1778715xv("TASK_TO_REWARD", 4, 3);
        TASK_TO_REWARD = enumC1778715xv5;
        EnumC1778715xv enumC1778715xv6 = new EnumC1778715xv("TASK_REWARDED", 5, 4);
        TASK_REWARDED = enumC1778715xv6;
        EnumC1778715xv enumC1778715xv7 = new EnumC1778715xv("TASK_EXIT", 6, 5);
        TASK_EXIT = enumC1778715xv7;
        EnumC1778715xv enumC1778715xv8 = new EnumC1778715xv("TASK_EXPIRED", 7, 6);
        TASK_EXPIRED = enumC1778715xv8;
        EnumC1778715xv[] enumC1778715xvArr = {enumC1778715xv, enumC1778715xv2, enumC1778715xv3, enumC1778715xv4, enumC1778715xv5, enumC1778715xv6, enumC1778715xv7, enumC1778715xv8};
        LLJJIJI = enumC1778715xvArr;
        LLJJIJIIJIL = new 02yl(enumC1778715xvArr);
    }

    public EnumC1778715xv(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1778715xv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1778715xv valueOf(String str) {
        return (EnumC1778715xv) 07Xq.LIZ(EnumC1778715xv.class, str);
    }

    public static EnumC1778715xv[] values() {
        return (EnumC1778715xv[]) LLJJIJI.clone();
    }

    public final boolean afterOrEqualsStatus(EnumC1778715xv enumC1778715xv) {
        return this.LL >= enumC1778715xv.LL;
    }

    public final boolean afterStatus(EnumC1778715xv enumC1778715xv) {
        return this.LL > enumC1778715xv.LL;
    }

    public final boolean beforeOrEqualsStatus(EnumC1778715xv enumC1778715xv) {
        return this.LL <= enumC1778715xv.LL;
    }

    public final boolean beforeStatus(EnumC1778715xv enumC1778715xv) {
        return this.LL < enumC1778715xv.LL;
    }

    public final int getStatusValue() {
        return this.LL;
    }
}
