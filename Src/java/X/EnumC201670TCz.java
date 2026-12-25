package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC201670TCz {
    public static final EnumC201670TCz ADD;
    public static final EnumC201670TCz DANMAKU_SETTING;
    public static final EnumC201670TCz HIDE;
    public static final /* synthetic */ EnumC201670TCz[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC201670TCz SHOW;
    public final String LL;

    static {
        EnumC201670TCz enumC201670TCz = new EnumC201670TCz("ADD", 0, "add");
        ADD = enumC201670TCz;
        EnumC201670TCz enumC201670TCz2 = new EnumC201670TCz("SHOW", 1, "show");
        SHOW = enumC201670TCz2;
        EnumC201670TCz enumC201670TCz3 = new EnumC201670TCz("HIDE", 2, "hide");
        HIDE = enumC201670TCz3;
        EnumC201670TCz enumC201670TCz4 = new EnumC201670TCz("DANMAKU_SETTING", 3, "danmaku_setting");
        DANMAKU_SETTING = enumC201670TCz4;
        EnumC201670TCz[] enumC201670TCzArr = {enumC201670TCz, enumC201670TCz2, enumC201670TCz3, enumC201670TCz4};
        LLJJIJI = enumC201670TCzArr;
        LLJJIJIIJIL = new C757902yl(enumC201670TCzArr);
    }

    public EnumC201670TCz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC201670TCz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC201670TCz valueOf(String str) {
        return (EnumC201670TCz) 07Xq.LIZ(EnumC201670TCz.class, str);
    }

    public static EnumC201670TCz[] values() {
        return (EnumC201670TCz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
