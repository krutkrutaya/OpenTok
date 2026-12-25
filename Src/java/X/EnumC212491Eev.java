package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212491Eev {
    public static final EnumC212491Eev ALL_FRAMES;
    public static final /* synthetic */ EnumC212491Eev[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC212491Eev ONLY_IFRAMES;
    public static final EnumC212491Eev ONLY_MAINFRAMES;
    public final int LL;

    static {
        EnumC212491Eev enumC212491Eev = new EnumC212491Eev("ALL_FRAMES", 0, 0);
        ALL_FRAMES = enumC212491Eev;
        EnumC212491Eev enumC212491Eev2 = new EnumC212491Eev("ONLY_MAINFRAMES", 1, 1);
        ONLY_MAINFRAMES = enumC212491Eev2;
        EnumC212491Eev enumC212491Eev3 = new EnumC212491Eev("ONLY_IFRAMES", 2, 2);
        ONLY_IFRAMES = enumC212491Eev3;
        EnumC212491Eev[] enumC212491EevArr = {enumC212491Eev, enumC212491Eev2, enumC212491Eev3};
        LLJJIJI = enumC212491EevArr;
        LLJJIJIIJIL = new C757902yl(enumC212491EevArr);
    }

    public EnumC212491Eev(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC212491Eev> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC212491Eev valueOf(String str) {
        return (EnumC212491Eev) 07Xq.LIZ(EnumC212491Eev.class, str);
    }

    public static EnumC212491Eev[] values() {
        return (EnumC212491Eev[]) LLJJIJI.clone();
    }

    public final int getScope() {
        return this.LL;
    }
}
