package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fxs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC02530Fxs {
    public static final /* synthetic */ EnumC02530Fxs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC02530Fxs STAGE_CLICK_TAB;
    public static final EnumC02530Fxs STAGE_CREATE_VIEW_END;
    public static final EnumC02530Fxs STAGE_CREATE_VIEW_START;
    public static final EnumC02530Fxs STAGE_LOAD_DATA;
    public static final EnumC02530Fxs STAGE_SET_DATA_STATE;
    public static final EnumC02530Fxs STAGE_UPDATE_DATA;
    public final String LL;

    static {
        EnumC02530Fxs enumC02530Fxs = new EnumC02530Fxs("STAGE_CLICK_TAB", 0, "click_tab");
        STAGE_CLICK_TAB = enumC02530Fxs;
        EnumC02530Fxs enumC02530Fxs2 = new EnumC02530Fxs("STAGE_CREATE_VIEW_START", 1, "create_view_start");
        STAGE_CREATE_VIEW_START = enumC02530Fxs2;
        EnumC02530Fxs enumC02530Fxs3 = new EnumC02530Fxs("STAGE_CREATE_VIEW_END", 2, "create_view_end");
        STAGE_CREATE_VIEW_END = enumC02530Fxs3;
        EnumC02530Fxs enumC02530Fxs4 = new EnumC02530Fxs("STAGE_LOAD_DATA", 3, "load_data");
        STAGE_LOAD_DATA = enumC02530Fxs4;
        EnumC02530Fxs enumC02530Fxs5 = new EnumC02530Fxs("STAGE_SET_DATA_STATE", 4, "set_data_state");
        STAGE_SET_DATA_STATE = enumC02530Fxs5;
        EnumC02530Fxs enumC02530Fxs6 = new EnumC02530Fxs("STAGE_UPDATE_DATA", 5, "update_data");
        STAGE_UPDATE_DATA = enumC02530Fxs6;
        EnumC02530Fxs[] enumC02530FxsArr = {enumC02530Fxs, enumC02530Fxs2, enumC02530Fxs3, enumC02530Fxs4, enumC02530Fxs5, enumC02530Fxs6};
        LLJJIJI = enumC02530FxsArr;
        LLJJIJIIJIL = new 02yl(enumC02530FxsArr);
    }

    public EnumC02530Fxs(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC02530Fxs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC02530Fxs valueOf(String str) {
        return (EnumC02530Fxs) 07Xq.LIZ(EnumC02530Fxs.class, str);
    }

    public static EnumC02530Fxs[] values() {
        return (EnumC02530Fxs[]) LLJJIJI.clone();
    }

    public final String getStage() {
        return this.LL;
    }
}
