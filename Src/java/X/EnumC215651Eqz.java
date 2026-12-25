package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215651Eqz {
    public static final EnumC215651Eqz AFTER_AI_TASK_COMPLETED;
    public static final EnumC215651Eqz AFTER_DOWNLOAD_OR_AI;
    public static final EnumC215651Eqz AFTER_SELECT_CACHE_HIT;
    public static final /* synthetic */ EnumC215651Eqz[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC215651Eqz enumC215651Eqz = new EnumC215651Eqz("AFTER_SELECT_CACHE_HIT", 0);
        AFTER_SELECT_CACHE_HIT = enumC215651Eqz;
        EnumC215651Eqz enumC215651Eqz2 = new EnumC215651Eqz("AFTER_DOWNLOAD_OR_AI", 1);
        AFTER_DOWNLOAD_OR_AI = enumC215651Eqz2;
        EnumC215651Eqz enumC215651Eqz3 = new EnumC215651Eqz("AFTER_AI_TASK_COMPLETED", 2);
        AFTER_AI_TASK_COMPLETED = enumC215651Eqz3;
        EnumC215651Eqz[] enumC215651EqzArr = {enumC215651Eqz, enumC215651Eqz2, enumC215651Eqz3};
        LL = enumC215651EqzArr;
        LLJJIJI = new C757902yl(enumC215651EqzArr);
    }

    public EnumC215651Eqz(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC215651Eqz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215651Eqz valueOf(String str) {
        return (EnumC215651Eqz) 07Xq.LIZ(EnumC215651Eqz.class, str);
    }

    public static EnumC215651Eqz[] values() {
        return (EnumC215651Eqz[]) LL.clone();
    }
}
