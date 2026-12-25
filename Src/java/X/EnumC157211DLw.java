package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC157211DLw {
    public static final EnumC157211DLw BizAlreadyExist;
    public static final EnumC157211DLw BizNotRegister;
    public static final EnumC157211DLw ConfigIllegal;
    public static final EnumC157211DLw DownloadTemplateJSError;
    public static final /* synthetic */ EnumC157211DLw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC157211DLw TemplateCreateError;
    public static final EnumC157211DLw TemplateIsNil;
    public final int LL;

    static {
        EnumC157211DLw enumC157211DLw = new EnumC157211DLw("BizAlreadyExist", 0, 100);
        BizAlreadyExist = enumC157211DLw;
        EnumC157211DLw enumC157211DLw2 = new EnumC157211DLw("ConfigIllegal", 1, 101);
        ConfigIllegal = enumC157211DLw2;
        EnumC157211DLw enumC157211DLw3 = new EnumC157211DLw("BizNotRegister", 2, 102);
        BizNotRegister = enumC157211DLw3;
        EnumC157211DLw enumC157211DLw4 = new EnumC157211DLw("TemplateIsNil", 3, 103);
        TemplateIsNil = enumC157211DLw4;
        EnumC157211DLw enumC157211DLw5 = new EnumC157211DLw("TemplateCreateError", 4, 104);
        TemplateCreateError = enumC157211DLw5;
        EnumC157211DLw enumC157211DLw6 = new EnumC157211DLw("DownloadTemplateJSError", 5, 105);
        DownloadTemplateJSError = enumC157211DLw6;
        EnumC157211DLw[] enumC157211DLwArr = {enumC157211DLw, enumC157211DLw2, enumC157211DLw3, enumC157211DLw4, enumC157211DLw5, enumC157211DLw6};
        LLJJIJI = enumC157211DLwArr;
        LLJJIJIIJIL = new 02yl(enumC157211DLwArr);
    }

    public EnumC157211DLw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC157211DLw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC157211DLw valueOf(String str) {
        return (EnumC157211DLw) 07Xq.LIZ(EnumC157211DLw.class, str);
    }

    public static EnumC157211DLw[] values() {
        return (EnumC157211DLw[]) LLJJIJI.clone();
    }

    public final int getErrorCode() {
        return this.LL;
    }
}
