package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ses, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC185200Ses {
    public static final EnumC185200Ses HANDLE_SEI_START;
    public static final EnumC185200Ses LAYOUT_PLAYER_BOUND;
    public static final EnumC185200Ses LINKER_CREATED;
    public static final /* synthetic */ EnumC185200Ses[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC185200Ses PARENT_READY;
    public static final EnumC185200Ses PIPELINE_CALLBACK;
    public static final EnumC185200Ses PLAYER_FIRST_FRAME;
    public static final EnumC185200Ses SEI_CONSUME_ATTEMPT;
    public static final EnumC185200Ses SESSION_CREATE_START;
    public static final EnumC185200Ses SESSION_READY;
    public static final EnumC185200Ses SETUP_EXECUTE_END;
    public static final EnumC185200Ses SETUP_EXECUTE_START;
    public final String LL;

    static {
        EnumC185200Ses enumC185200Ses = new EnumC185200Ses("PLAYER_FIRST_FRAME", 0, "event_player_render_ts");
        PLAYER_FIRST_FRAME = enumC185200Ses;
        EnumC185200Ses enumC185200Ses2 = new EnumC185200Ses("SESSION_CREATE_START", 1, "linkmic_session_create_start_ts");
        SESSION_CREATE_START = enumC185200Ses2;
        EnumC185200Ses enumC185200Ses3 = new EnumC185200Ses("SESSION_READY", 2, "linkmic_session_ready_ts");
        SESSION_READY = enumC185200Ses3;
        EnumC185200Ses enumC185200Ses4 = new EnumC185200Ses("LINKER_CREATED", 3, "linker_created_ts");
        LINKER_CREATED = enumC185200Ses4;
        EnumC185200Ses enumC185200Ses5 = new EnumC185200Ses("SETUP_EXECUTE_START", 4, "setup_execute_start_ts");
        SETUP_EXECUTE_START = enumC185200Ses5;
        EnumC185200Ses enumC185200Ses6 = new EnumC185200Ses("SETUP_EXECUTE_END", 5, "setup_execute_end_ts");
        SETUP_EXECUTE_END = enumC185200Ses6;
        EnumC185200Ses enumC185200Ses7 = new EnumC185200Ses("LAYOUT_PLAYER_BOUND", 6, "layout_player_bound_ts");
        LAYOUT_PLAYER_BOUND = enumC185200Ses7;
        EnumC185200Ses enumC185200Ses8 = new EnumC185200Ses("PARENT_READY", 7, "parent_ready_ts");
        PARENT_READY = enumC185200Ses8;
        EnumC185200Ses enumC185200Ses9 = new EnumC185200Ses("SEI_CONSUME_ATTEMPT", 8, "sei_consume_attempt_ts");
        SEI_CONSUME_ATTEMPT = enumC185200Ses9;
        EnumC185200Ses enumC185200Ses10 = new EnumC185200Ses("HANDLE_SEI_START", 9, "handle_sei_start_ts");
        HANDLE_SEI_START = enumC185200Ses10;
        EnumC185200Ses enumC185200Ses11 = new EnumC185200Ses("PIPELINE_CALLBACK", 10, "pipeline_callback_ts");
        PIPELINE_CALLBACK = enumC185200Ses11;
        EnumC185200Ses[] enumC185200SesArr = {enumC185200Ses, enumC185200Ses2, enumC185200Ses3, enumC185200Ses4, enumC185200Ses5, enumC185200Ses6, enumC185200Ses7, enumC185200Ses8, enumC185200Ses9, enumC185200Ses10, enumC185200Ses11};
        LLJJIJI = enumC185200SesArr;
        LLJJIJIIJIL = new C757902yl(enumC185200SesArr);
    }

    public EnumC185200Ses(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC185200Ses> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC185200Ses valueOf(String str) {
        return (EnumC185200Ses) 07Xq.LIZ(EnumC185200Ses.class, str);
    }

    public static EnumC185200Ses[] values() {
        return (EnumC185200Ses[]) LLJJIJI.clone();
    }

    public final String getField$livelinkcore_api_release() {
        return this.LL;
    }
}
