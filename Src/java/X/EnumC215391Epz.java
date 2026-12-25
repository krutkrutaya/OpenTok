package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Epz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215391Epz {
    public static final EnumC215391Epz FPS_FLOOR;
    public static final /* synthetic */ EnumC215391Epz[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC215391Epz MEMORY_EXTREME;
    public static final EnumC215391Epz RUNTIME_ERROR;
    public final String LL;

    static {
        EnumC215391Epz enumC215391Epz = new EnumC215391Epz("FPS_FLOOR", 0, "fps_floor");
        FPS_FLOOR = enumC215391Epz;
        EnumC215391Epz enumC215391Epz2 = new EnumC215391Epz("MEMORY_EXTREME", 1, "memory_extreme");
        MEMORY_EXTREME = enumC215391Epz2;
        EnumC215391Epz enumC215391Epz3 = new EnumC215391Epz("RUNTIME_ERROR", 2, "runtime_error");
        RUNTIME_ERROR = enumC215391Epz3;
        EnumC215391Epz[] enumC215391EpzArr = {enumC215391Epz, enumC215391Epz2, enumC215391Epz3};
        LLJJIJI = enumC215391EpzArr;
        LLJJIJIIJIL = new C757902yl(enumC215391EpzArr);
    }

    public EnumC215391Epz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC215391Epz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC215391Epz valueOf(String str) {
        return (EnumC215391Epz) 07Xq.LIZ(EnumC215391Epz.class, str);
    }

    public static EnumC215391Epz[] values() {
        return (EnumC215391Epz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
