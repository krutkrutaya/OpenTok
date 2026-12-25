package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC193421JMx {
    public static final EnumC193421JMx FAIL;
    public static final /* synthetic */ EnumC193421JMx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC193421JMx PIPELINE_REAL_TRIGGER;
    public static final EnumC193421JMx PIPELINE_SUCCESS;
    public static final EnumC193421JMx PIPELINE_TRIGGER;
    public static final EnumC193421JMx PIPELINE_UI_DRAW_END;
    public static final EnumC193421JMx PIPELINE_UI_UPDATED;
    public static final EnumC193421JMx PIPELINE_WILL_START;
    public static final EnumC193421JMx TIMEOUT;
    public final String LL;

    static {
        EnumC193421JMx enumC193421JMx = new EnumC193421JMx("PIPELINE_TRIGGER", 0, "trigger");
        PIPELINE_TRIGGER = enumC193421JMx;
        EnumC193421JMx enumC193421JMx2 = new EnumC193421JMx("PIPELINE_REAL_TRIGGER", 1, "real_trigger");
        PIPELINE_REAL_TRIGGER = enumC193421JMx2;
        EnumC193421JMx enumC193421JMx3 = new EnumC193421JMx("PIPELINE_WILL_START", 2, "will_start");
        PIPELINE_WILL_START = enumC193421JMx3;
        EnumC193421JMx enumC193421JMx4 = new EnumC193421JMx("PIPELINE_SUCCESS", 3, "success");
        PIPELINE_SUCCESS = enumC193421JMx4;
        EnumC193421JMx enumC193421JMx5 = new EnumC193421JMx("PIPELINE_UI_UPDATED", 4, "ui_updated");
        PIPELINE_UI_UPDATED = enumC193421JMx5;
        EnumC193421JMx enumC193421JMx6 = new EnumC193421JMx("PIPELINE_UI_DRAW_END", 5, "ui_draw_end");
        PIPELINE_UI_DRAW_END = enumC193421JMx6;
        EnumC193421JMx enumC193421JMx7 = new EnumC193421JMx("FAIL", 6, "fail");
        FAIL = enumC193421JMx7;
        EnumC193421JMx enumC193421JMx8 = new EnumC193421JMx("TIMEOUT", 7, "timeout");
        TIMEOUT = enumC193421JMx8;
        EnumC193421JMx[] enumC193421JMxArr = {enumC193421JMx, enumC193421JMx2, enumC193421JMx3, enumC193421JMx4, enumC193421JMx5, enumC193421JMx6, enumC193421JMx7, enumC193421JMx8};
        LLJJIJI = enumC193421JMxArr;
        LLJJIJIIJIL = new 02yl(enumC193421JMxArr);
    }

    public EnumC193421JMx() {
        throw null;
    }

    public EnumC193421JMx(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC193421JMx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC193421JMx valueOf(String str) {
        return (EnumC193421JMx) C309207Xq.LIZ(EnumC193421JMx.class, str);
    }

    public static EnumC193421JMx[] values() {
        return (EnumC193421JMx[]) LLJJIJI.clone();
    }

    public final String getStageName() {
        return this.LL;
    }
}
