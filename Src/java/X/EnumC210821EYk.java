package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210821EYk {
    public static final /* synthetic */ EnumC210821EYk[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC210821EYk REWARD_ANOLE_PLAYABLE_INTERACT_SLOT;
    public static final EnumC210821EYk REWARD_ANOLE_SLIDE_SLOT;
    public static final EnumC210821EYk REWARD_ANOLE_TOP_FULL_ABOVE_ALL_SLOT;
    public static final EnumC210821EYk REWARD_ANOLE_TOP_FULL_SLOT;
    public static final EnumC210821EYk REWARD_ANOLE_TOP_VIEW_SLOT;
    public final String LL;

    static {
        EnumC210821EYk enumC210821EYk = new EnumC210821EYk("REWARD_ANOLE_SLIDE_SLOT", 0, "tt_reward_ad_full_screen_slide");
        REWARD_ANOLE_SLIDE_SLOT = enumC210821EYk;
        EnumC210821EYk enumC210821EYk2 = new EnumC210821EYk("REWARD_ANOLE_PLAYABLE_INTERACT_SLOT", 1, "tt_reward_ad_playable_interact_container");
        REWARD_ANOLE_PLAYABLE_INTERACT_SLOT = enumC210821EYk2;
        EnumC210821EYk enumC210821EYk3 = new EnumC210821EYk("REWARD_ANOLE_TOP_FULL_SLOT", 2, "tt_reward_ad_top_full_screen");
        REWARD_ANOLE_TOP_FULL_SLOT = enumC210821EYk3;
        EnumC210821EYk enumC210821EYk4 = new EnumC210821EYk("REWARD_ANOLE_TOP_VIEW_SLOT", 3, "tt_reward_ad_top_view_container");
        REWARD_ANOLE_TOP_VIEW_SLOT = enumC210821EYk4;
        EnumC210821EYk enumC210821EYk5 = new EnumC210821EYk("REWARD_ANOLE_TOP_FULL_ABOVE_ALL_SLOT", 4, "tt_reward_ad_top_full_screen_above_all");
        REWARD_ANOLE_TOP_FULL_ABOVE_ALL_SLOT = enumC210821EYk5;
        EnumC210821EYk[] enumC210821EYkArr = {enumC210821EYk, enumC210821EYk2, enumC210821EYk3, enumC210821EYk4, enumC210821EYk5};
        LLJJIJI = enumC210821EYkArr;
        LLJJIJIIJIL = new C757902yl(enumC210821EYkArr);
    }

    public EnumC210821EYk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC210821EYk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210821EYk valueOf(String str) {
        return (EnumC210821EYk) 07Xq.LIZ(EnumC210821EYk.class, str);
    }

    public static EnumC210821EYk[] values() {
        return (EnumC210821EYk[]) LLJJIJI.clone();
    }

    public final String getSlotName() {
        return this.LL;
    }
}
