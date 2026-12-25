package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC164470RmX {
    public static final C164500Rma Companion;
    public static final EnumC164470RmX DEALS_AUTO;
    public static final EnumC164470RmX DEALS_DARK;
    public static final EnumC164470RmX DEALS_LIGHT;
    public static final EnumC164470RmX DISABLE;
    public static final EnumC164470RmX ENHANCED_AUTO;
    public static final EnumC164470RmX ENHANCED_DARK;
    public static final EnumC164470RmX ENHANCED_LIGHT;
    public static final /* synthetic */ EnumC164470RmX[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC164470RmX ONLINE_AUTO;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.0Rma] */
    static {
        EnumC164470RmX enumC164470RmX = new EnumC164470RmX("DISABLE", 0, PlayableEtAttribution.NO_SOURCE_ID);
        DISABLE = enumC164470RmX;
        EnumC164470RmX enumC164470RmX2 = new EnumC164470RmX("ONLINE_AUTO", 1, "1");
        ONLINE_AUTO = enumC164470RmX2;
        EnumC164470RmX enumC164470RmX3 = new EnumC164470RmX("DEALS_AUTO", 2, "2");
        DEALS_AUTO = enumC164470RmX3;
        EnumC164470RmX enumC164470RmX4 = new EnumC164470RmX("DEALS_DARK", 3, "3");
        DEALS_DARK = enumC164470RmX4;
        EnumC164470RmX enumC164470RmX5 = new EnumC164470RmX("DEALS_LIGHT", 4, "4");
        DEALS_LIGHT = enumC164470RmX5;
        EnumC164470RmX enumC164470RmX6 = new EnumC164470RmX("ENHANCED_AUTO", 5, "5");
        ENHANCED_AUTO = enumC164470RmX6;
        EnumC164470RmX enumC164470RmX7 = new EnumC164470RmX("ENHANCED_DARK", 6, "6");
        ENHANCED_DARK = enumC164470RmX7;
        EnumC164470RmX enumC164470RmX8 = new EnumC164470RmX("ENHANCED_LIGHT", 7, "7");
        ENHANCED_LIGHT = enumC164470RmX8;
        EnumC164470RmX[] enumC164470RmXArr = {enumC164470RmX, enumC164470RmX2, enumC164470RmX3, enumC164470RmX4, enumC164470RmX5, enumC164470RmX6, enumC164470RmX7, enumC164470RmX8};
        LLJJIJI = enumC164470RmXArr;
        LLJJIJIIJIL = new C757902yl(enumC164470RmXArr);
        Companion = new Object() { // from class: X.0Rma
        };
    }

    public EnumC164470RmX(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC164470RmX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC164470RmX valueOf(String str) {
        return (EnumC164470RmX) 07Xq.LIZ(EnumC164470RmX.class, str);
    }

    public static EnumC164470RmX[] values() {
        return (EnumC164470RmX[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
