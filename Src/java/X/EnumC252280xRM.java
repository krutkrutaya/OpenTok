package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xRM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC252280xRM {
    public static final EnumC252280xRM AI_CAST;
    public static final EnumC252280xRM CREATE_TAB_AI;
    public static final EnumC252280xRM CREATE_TAB_CELEBRATION;
    public static final EnumC252280xRM CREATE_TAB_EOY;
    public static final EnumC252280xRM CREATE_TAB_SHOOT;
    public static final EnumC252280xRM LAYOUT;
    public static final EnumC252280xRM LIVE_TAB;
    public static final /* synthetic */ EnumC252280xRM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC252280xRM TEN_MIN_TAB;
    public static final EnumC252280xRM TEXT_TAB;
    public static final EnumC252280xRM UPLOAD_BANNER;
    public static final EnumC252280xRM USE_TRIMMED_SOUND;
    public final String LL;

    static {
        EnumC252280xRM enumC252280xRM = new EnumC252280xRM("AI_CAST", 0, "ai_cast");
        AI_CAST = enumC252280xRM;
        EnumC252280xRM enumC252280xRM2 = new EnumC252280xRM("LAYOUT", 1, "layout");
        LAYOUT = enumC252280xRM2;
        EnumC252280xRM enumC252280xRM3 = new EnumC252280xRM("TEXT_TAB", 2, "text_tab");
        TEXT_TAB = enumC252280xRM3;
        EnumC252280xRM enumC252280xRM4 = new EnumC252280xRM("UPLOAD_BANNER", 3, "upload_banner");
        UPLOAD_BANNER = enumC252280xRM4;
        EnumC252280xRM enumC252280xRM5 = new EnumC252280xRM("TEN_MIN_TAB", 4, "10min_tab");
        TEN_MIN_TAB = enumC252280xRM5;
        EnumC252280xRM enumC252280xRM6 = new EnumC252280xRM("LIVE_TAB", 5, "live_tab");
        LIVE_TAB = enumC252280xRM6;
        EnumC252280xRM enumC252280xRM7 = new EnumC252280xRM("USE_TRIMMED_SOUND", 6, "use_trimmed_sound");
        USE_TRIMMED_SOUND = enumC252280xRM7;
        EnumC252280xRM enumC252280xRM8 = new EnumC252280xRM("CREATE_TAB_CELEBRATION", 7, "create_tab_celebration");
        CREATE_TAB_CELEBRATION = enumC252280xRM8;
        EnumC252280xRM enumC252280xRM9 = new EnumC252280xRM("CREATE_TAB_EOY", 8, "create_tab_eoy");
        CREATE_TAB_EOY = enumC252280xRM9;
        EnumC252280xRM enumC252280xRM10 = new EnumC252280xRM("CREATE_TAB_AI", 9, "create_tab_ai");
        CREATE_TAB_AI = enumC252280xRM10;
        EnumC252280xRM enumC252280xRM11 = new EnumC252280xRM("CREATE_TAB_SHOOT", 10, "create_tab_shoot");
        CREATE_TAB_SHOOT = enumC252280xRM11;
        EnumC252280xRM[] enumC252280xRMArr = {enumC252280xRM, enumC252280xRM2, enumC252280xRM3, enumC252280xRM4, enumC252280xRM5, enumC252280xRM6, enumC252280xRM7, enumC252280xRM8, enumC252280xRM9, enumC252280xRM10, enumC252280xRM11};
        LLJJIJI = enumC252280xRMArr;
        LLJJIJIIJIL = new 02yl(enumC252280xRMArr);
    }

    public EnumC252280xRM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC252280xRM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC252280xRM valueOf(String str) {
        return (EnumC252280xRM) 07Xq.LIZ(EnumC252280xRM.class, str);
    }

    public static EnumC252280xRM[] values() {
        return (EnumC252280xRM[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
