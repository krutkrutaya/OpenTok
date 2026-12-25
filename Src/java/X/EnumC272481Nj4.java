package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Nj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC272481Nj4 {
    public static final EnumC272481Nj4 DISCLAIMER_LABEL;
    public static final EnumC272481Nj4 LEGACY_AI_TRY_ON;
    public static final EnumC272481Nj4 LEGACY_CREATOR_VIDEO_ANCHOR;
    public static final EnumC272481Nj4 LEGACY_FIND_SIMILAR;
    public static final /* synthetic */ EnumC272481Nj4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC272481Nj4 LYNX;
    public static final EnumC272481Nj4 PROMOTION_STICKER;
    public final int LL;

    static {
        EnumC272481Nj4 enumC272481Nj4 = new EnumC272481Nj4("LEGACY_AI_TRY_ON", 0, 1);
        LEGACY_AI_TRY_ON = enumC272481Nj4;
        EnumC272481Nj4 enumC272481Nj42 = new EnumC272481Nj4("LEGACY_FIND_SIMILAR", 1, 2);
        LEGACY_FIND_SIMILAR = enumC272481Nj42;
        EnumC272481Nj4 enumC272481Nj43 = new EnumC272481Nj4("LEGACY_CREATOR_VIDEO_ANCHOR", 2, 3);
        LEGACY_CREATOR_VIDEO_ANCHOR = enumC272481Nj43;
        EnumC272481Nj4 enumC272481Nj44 = new EnumC272481Nj4("DISCLAIMER_LABEL", 3, 4);
        DISCLAIMER_LABEL = enumC272481Nj44;
        EnumC272481Nj4 enumC272481Nj45 = new EnumC272481Nj4("PROMOTION_STICKER", 4, 5);
        PROMOTION_STICKER = enumC272481Nj45;
        EnumC272481Nj4 enumC272481Nj46 = new EnumC272481Nj4("LYNX", 5, 6);
        LYNX = enumC272481Nj46;
        EnumC272481Nj4[] enumC272481Nj4Arr = {enumC272481Nj4, enumC272481Nj42, enumC272481Nj43, enumC272481Nj44, enumC272481Nj45, enumC272481Nj46};
        LLJJIJI = enumC272481Nj4Arr;
        LLJJIJIIJIL = new 02yl(enumC272481Nj4Arr);
    }

    public EnumC272481Nj4(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC272481Nj4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC272481Nj4 valueOf(String str) {
        return (EnumC272481Nj4) 07Xq.LIZ(EnumC272481Nj4.class, str);
    }

    public static EnumC272481Nj4[] values() {
        return (EnumC272481Nj4[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
