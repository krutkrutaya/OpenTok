package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC282391Bqz {
    public static final EnumC282391Bqz JSB;
    public static final /* synthetic */ EnumC282391Bqz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC282391Bqz SWITCH_ENTITY;
    public static final EnumC282391Bqz SWITCH_TAB;
    public static final EnumC282391Bqz USER_DRAW;
    public static final EnumC282391Bqz VISUAL_NON_SHOPPABLE_VIDEOS;
    public final String LL;

    static {
        EnumC282391Bqz enumC282391Bqz = new EnumC282391Bqz("SWITCH_ENTITY", 0, "switch_entity");
        SWITCH_ENTITY = enumC282391Bqz;
        EnumC282391Bqz enumC282391Bqz2 = new EnumC282391Bqz("SWITCH_TAB", 1, "visual_switch_tab");
        SWITCH_TAB = enumC282391Bqz2;
        EnumC282391Bqz enumC282391Bqz3 = new EnumC282391Bqz("USER_DRAW", 2, "user_draw");
        USER_DRAW = enumC282391Bqz3;
        EnumC282391Bqz enumC282391Bqz4 = new EnumC282391Bqz("JSB", 3, "visual_switch_tab");
        JSB = enumC282391Bqz4;
        EnumC282391Bqz enumC282391Bqz5 = new EnumC282391Bqz("VISUAL_NON_SHOPPABLE_VIDEOS", 4, "visual_non_shoppable_videos");
        VISUAL_NON_SHOPPABLE_VIDEOS = enumC282391Bqz5;
        EnumC282391Bqz[] enumC282391BqzArr = {enumC282391Bqz, enumC282391Bqz2, enumC282391Bqz3, enumC282391Bqz4, enumC282391Bqz5};
        LLJJIJI = enumC282391BqzArr;
        LLJJIJIIJIL = new 02yl(enumC282391BqzArr);
    }

    public EnumC282391Bqz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC282391Bqz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC282391Bqz valueOf(String str) {
        return (EnumC282391Bqz) 07Xq.LIZ(EnumC282391Bqz.class, str);
    }

    public static EnumC282391Bqz[] values() {
        return (EnumC282391Bqz[]) LLJJIJI.clone();
    }

    public final String getSearchSource() {
        return this.LL;
    }
}
