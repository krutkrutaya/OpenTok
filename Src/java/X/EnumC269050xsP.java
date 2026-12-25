package X;

import com.bytedance.ies.abmock.SettingsManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.0xsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC269050xsP {
    public static final EnumC269050xsP AI_STICKER;
    public static final EnumC269050xsP CUSTOM_STICKER;
    public static final EnumC269050xsP CUSTOM_STICKER_ENTRANCE;
    public static final /* synthetic */ EnumC269050xsP[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC269050xsP NON_GIPHY_INFO_STICKER;
    public final String LL;
    public final int LLJJIJI;

    static {
        int iLJ = 100;
        try {
            SettingsManager.LIZLLL().getClass();
            iLJ = SettingsManager.LJ("studio_imported_stickers_cache_threshold", 100);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        EnumC269050xsP enumC269050xsP = new EnumC269050xsP("CUSTOM_STICKER", 0, "recent_c_s", iLJ);
        CUSTOM_STICKER = enumC269050xsP;
        EnumC269050xsP enumC269050xsP2 = new EnumC269050xsP("CUSTOM_STICKER_ENTRANCE", 1, "recent_custom_entrance", 1);
        CUSTOM_STICKER_ENTRANCE = enumC269050xsP2;
        EnumC269050xsP enumC269050xsP3 = new EnumC269050xsP("NON_GIPHY_INFO_STICKER", 2, "recent_n_g_i_s", 6);
        NON_GIPHY_INFO_STICKER = enumC269050xsP3;
        EnumC269050xsP enumC269050xsP4 = new EnumC269050xsP("AI_STICKER", 3, "recent_a_s", 6);
        AI_STICKER = enumC269050xsP4;
        EnumC269050xsP[] enumC269050xsPArr = {enumC269050xsP, enumC269050xsP2, enumC269050xsP3, enumC269050xsP4};
        LLJJIJIIJIL = enumC269050xsPArr;
        LLJJIJIL = new 02yl(enumC269050xsPArr);
    }

    public EnumC269050xsP(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<EnumC269050xsP> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC269050xsP valueOf(String str) {
        return (EnumC269050xsP) 07Xq.LIZ(EnumC269050xsP.class, str);
    }

    public static EnumC269050xsP[] values() {
        return (EnumC269050xsP[]) LLJJIJIIJIL.clone();
    }

    public final int getMaxCount() {
        return this.LLJJIJI;
    }

    public final String getValue() {
        return this.LL;
    }
}
