package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC211140rFu {
    public static final /* synthetic */ EnumC211140rFu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC211140rFu SHUTDOWN;
    public static final EnumC211140rFu SYSTEM_KILL;
    public static final EnumC211140rFu TIME_EXCEED;
    public final String LL;

    static {
        EnumC211140rFu enumC211140rFu = new EnumC211140rFu("SHUTDOWN", 0, "shutdown");
        SHUTDOWN = enumC211140rFu;
        EnumC211140rFu enumC211140rFu2 = new EnumC211140rFu("TIME_EXCEED", 1, "timeExceed");
        TIME_EXCEED = enumC211140rFu2;
        EnumC211140rFu enumC211140rFu3 = new EnumC211140rFu("SYSTEM_KILL", 2, "systemKill");
        SYSTEM_KILL = enumC211140rFu3;
        EnumC211140rFu[] enumC211140rFuArr = {enumC211140rFu, enumC211140rFu2, enumC211140rFu3};
        LLJJIJI = enumC211140rFuArr;
        LLJJIJIIJIL = new 02yl(enumC211140rFuArr);
    }

    public EnumC211140rFu(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC211140rFu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211140rFu valueOf(String str) {
        return (EnumC211140rFu) 07Xq.LIZ(EnumC211140rFu.class, str);
    }

    public static EnumC211140rFu[] values() {
        return (EnumC211140rFu[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
