package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelBackgroundColourSetting;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11r2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1369411r2 {
    public static final C1369511r3 Companion;
    public static final EnumC1369411r2 DARK;
    public static final EnumC1369411r2 LIGHT;
    public static final /* synthetic */ EnumC1369411r2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1369411r2 UNKNOWN;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.11r3] */
    static {
        EnumC1369411r2 enumC1369411r2 = new EnumC1369411r2("DARK", 0, LiveGiftPanelBackgroundColourSetting.DARK);
        DARK = enumC1369411r2;
        EnumC1369411r2 enumC1369411r22 = new EnumC1369411r2("LIGHT", 1, "light");
        LIGHT = enumC1369411r22;
        EnumC1369411r2 enumC1369411r23 = new EnumC1369411r2("UNKNOWN", 2, null);
        UNKNOWN = enumC1369411r23;
        EnumC1369411r2[] enumC1369411r2Arr = {enumC1369411r2, enumC1369411r22, enumC1369411r23};
        LLJJIJI = enumC1369411r2Arr;
        LLJJIJIIJIL = new 02yl(enumC1369411r2Arr);
        Companion = new Object() { // from class: X.11r3
        };
    }

    public EnumC1369411r2(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1369411r2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1369411r2 valueOf(String str) {
        return (EnumC1369411r2) 07Xq.LIZ(EnumC1369411r2.class, str);
    }

    public static EnumC1369411r2[] values() {
        return (EnumC1369411r2[]) LLJJIJI.clone();
    }

    public final String getStyle() {
        return this.LL;
    }
}
