package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC86770IWl {
    public static final EnumC86770IWl ENABLE_DOWN_LOGGER;
    public static final EnumC86770IWl ENABLE_DOWN_TEA;
    public static final EnumC86770IWl ENABLE_DOWN_VLM_EXE;
    public static final EnumC86770IWl ENABLE_UP_CTL;
    public static final /* synthetic */ EnumC86770IWl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC86770IWl enumC86770IWl = new EnumC86770IWl("ENABLE_UP_CTL", 0, 1);
        ENABLE_UP_CTL = enumC86770IWl;
        EnumC86770IWl enumC86770IWl2 = new EnumC86770IWl("ENABLE_DOWN_LOGGER", 1, 2);
        ENABLE_DOWN_LOGGER = enumC86770IWl2;
        EnumC86770IWl enumC86770IWl3 = new EnumC86770IWl("ENABLE_DOWN_TEA", 2, 4);
        ENABLE_DOWN_TEA = enumC86770IWl3;
        EnumC86770IWl enumC86770IWl4 = new EnumC86770IWl("ENABLE_DOWN_VLM_EXE", 3, 8);
        ENABLE_DOWN_VLM_EXE = enumC86770IWl4;
        EnumC86770IWl[] enumC86770IWlArr = {enumC86770IWl, enumC86770IWl2, enumC86770IWl3, enumC86770IWl4};
        LLJJIJI = enumC86770IWlArr;
        LLJJIJIIJIL = new 02yl(enumC86770IWlArr);
    }

    public EnumC86770IWl(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC86770IWl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC86770IWl valueOf(String str) {
        return (EnumC86770IWl) 07Xq.LIZ(EnumC86770IWl.class, str);
    }

    public static EnumC86770IWl[] values() {
        return (EnumC86770IWl[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
