package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03Am, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EnumC030703Am {
    public static final EnumC030703Am APPLICATION;
    public static final EnumC030703Am FEED_UI_TO_VIDEO;
    public static final /* synthetic */ EnumC030703Am[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC030703Am MAIN_ACT_CREATE;
    public static final EnumC030703Am OTHER;
    public static final EnumC030703Am RESUME_TO_FOCUS;
    public final String LL;

    static {
        EnumC030703Am enumC030703Am = new EnumC030703Am("APPLICATION", 0, "application_");
        APPLICATION = enumC030703Am;
        EnumC030703Am enumC030703Am2 = new EnumC030703Am("MAIN_ACT_CREATE", 1, "main_act_");
        MAIN_ACT_CREATE = enumC030703Am2;
        EnumC030703Am enumC030703Am3 = new EnumC030703Am("RESUME_TO_FOCUS", 2, "resume_to_focus_");
        RESUME_TO_FOCUS = enumC030703Am3;
        EnumC030703Am enumC030703Am4 = new EnumC030703Am("FEED_UI_TO_VIDEO", 3, "ui_to_video_");
        FEED_UI_TO_VIDEO = enumC030703Am4;
        EnumC030703Am enumC030703Am5 = new EnumC030703Am("OTHER", 4, "other_");
        OTHER = enumC030703Am5;
        EnumC030703Am[] enumC030703AmArr = {enumC030703Am, enumC030703Am2, enumC030703Am3, enumC030703Am4, enumC030703Am5};
        LLJJIJI = enumC030703AmArr;
        LLJJIJIIJIL = new 02yl(enumC030703AmArr);
    }

    public EnumC030703Am(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC030703Am> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC030703Am valueOf(String str) {
        return (EnumC030703Am) C309207Xq.LIZ(EnumC030703Am.class, str);
    }

    public static EnumC030703Am[] values() {
        return (EnumC030703Am[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
