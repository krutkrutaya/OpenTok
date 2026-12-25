package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ej0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC28760Ej0 {
    public static final /* synthetic */ EnumC28760Ej0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC28760Ej0 POWER_PRELOAD;
    public static final EnumC28760Ej0 TASK;
    public final String LL;

    static {
        EnumC28760Ej0 enumC28760Ej0 = new EnumC28760Ej0("POWER_PRELOAD", 0, "power_preload");
        POWER_PRELOAD = enumC28760Ej0;
        EnumC28760Ej0 enumC28760Ej02 = new EnumC28760Ej0("TASK", 1, "task");
        TASK = enumC28760Ej02;
        EnumC28760Ej0[] enumC28760Ej0Arr = {enumC28760Ej0, enumC28760Ej02};
        LLJJIJI = enumC28760Ej0Arr;
        LLJJIJIIJIL = new 02yl(enumC28760Ej0Arr);
    }

    public EnumC28760Ej0(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC28760Ej0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC28760Ej0 valueOf(String str) {
        return (EnumC28760Ej0) 07Xq.LIZ(EnumC28760Ej0.class, str);
    }

    public static EnumC28760Ej0[] values() {
        return (EnumC28760Ej0[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
