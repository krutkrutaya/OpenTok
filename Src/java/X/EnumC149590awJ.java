package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149590awJ {
    public static final /* synthetic */ EnumC149590awJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149590awJ PANEL_REQUEST_START;
    public static final EnumC149590awJ START_SESSION;
    public final String LL;

    static {
        EnumC149590awJ enumC149590awJ = new EnumC149590awJ("START_SESSION", 0, "start_session");
        START_SESSION = enumC149590awJ;
        EnumC149590awJ enumC149590awJ2 = new EnumC149590awJ("PANEL_REQUEST_START", 1, "panel_request_start");
        PANEL_REQUEST_START = enumC149590awJ2;
        EnumC149590awJ[] enumC149590awJArr = {enumC149590awJ, enumC149590awJ2};
        LLJJIJI = enumC149590awJArr;
        LLJJIJIIJIL = new 02yl(enumC149590awJArr);
    }

    public EnumC149590awJ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC149590awJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149590awJ valueOf(String str) {
        return (EnumC149590awJ) 07Xq.LIZ(EnumC149590awJ.class, str);
    }

    public static EnumC149590awJ[] values() {
        return (EnumC149590awJ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
