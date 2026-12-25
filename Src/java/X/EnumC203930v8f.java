package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0v8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC203930v8f {
    public static final EnumC203930v8f AUTO_START_ON_OPEN;
    public static final /* synthetic */ EnumC203930v8f[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC203930v8f MANUAL_RESUME;
    public static final EnumC203930v8f MANUAL_START;
    public static final EnumC203930v8f MESSAGE_SENT;
    public static final EnumC203930v8f RESUME;
    public final String LL;

    static {
        EnumC203930v8f enumC203930v8f = new EnumC203930v8f("MESSAGE_SENT", 0, "message_sent");
        MESSAGE_SENT = enumC203930v8f;
        EnumC203930v8f enumC203930v8f2 = new EnumC203930v8f("RESUME", 1, "resume");
        RESUME = enumC203930v8f2;
        EnumC203930v8f enumC203930v8f3 = new EnumC203930v8f("AUTO_START_ON_OPEN", 2, "auto_start_on_open");
        AUTO_START_ON_OPEN = enumC203930v8f3;
        EnumC203930v8f enumC203930v8f4 = new EnumC203930v8f("MANUAL_START", 3, "manual_start");
        MANUAL_START = enumC203930v8f4;
        EnumC203930v8f enumC203930v8f5 = new EnumC203930v8f("MANUAL_RESUME", 4, "manual_resume");
        MANUAL_RESUME = enumC203930v8f5;
        EnumC203930v8f[] enumC203930v8fArr = {enumC203930v8f, enumC203930v8f2, enumC203930v8f3, enumC203930v8f4, enumC203930v8f5};
        LLJJIJI = enumC203930v8fArr;
        LLJJIJIIJIL = new 02yl(enumC203930v8fArr);
    }

    public EnumC203930v8f(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC203930v8f> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC203930v8f valueOf(String str) {
        return (EnumC203930v8f) 07Xq.LIZ(EnumC203930v8f.class, str);
    }

    public static EnumC203930v8f[] values() {
        return (EnumC203930v8f[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
