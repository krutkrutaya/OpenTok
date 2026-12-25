package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tx6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174520tx6 {
    public static final EnumC174520tx6 LEGACY;
    public static final /* synthetic */ EnumC174520tx6[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC174520tx6 RESULT_ANIMATED;
    public static final EnumC174520tx6 STATIC_ENHANCED;
    public final boolean LL;
    public final boolean LLJJIJI;

    static {
        EnumC174520tx6 enumC174520tx6 = new EnumC174520tx6("LEGACY", 0, false, false);
        LEGACY = enumC174520tx6;
        EnumC174520tx6 enumC174520tx62 = new EnumC174520tx6("STATIC_ENHANCED", 1, true, false);
        STATIC_ENHANCED = enumC174520tx62;
        EnumC174520tx6 enumC174520tx63 = new EnumC174520tx6("RESULT_ANIMATED", 2, true, true);
        RESULT_ANIMATED = enumC174520tx63;
        EnumC174520tx6[] enumC174520tx6Arr = {enumC174520tx6, enumC174520tx62, enumC174520tx63};
        LLJJIJIIJIL = enumC174520tx6Arr;
        LLJJIJIL = new 02yl(enumC174520tx6Arr);
    }

    public EnumC174520tx6(String str, int i, boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public static 02yk<EnumC174520tx6> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC174520tx6 valueOf(String str) {
        return (EnumC174520tx6) 07Xq.LIZ(EnumC174520tx6.class, str);
    }

    public static EnumC174520tx6[] values() {
        return (EnumC174520tx6[]) LLJJIJIIJIL.clone();
    }

    public final boolean getAnimation() {
        return this.LLJJIJI;
    }

    public final boolean getGradient() {
        return this.LL;
    }
}
