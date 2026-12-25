package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC89410XQt {
    public static final EnumC89410XQt BLOCK;
    public static final EnumC89410XQt CANCEL;
    public static final /* synthetic */ EnumC89410XQt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC89410XQt REPORT;
    public static final EnumC89410XQt SHARE_PROFILE;
    public static final EnumC89410XQt SHOW;
    public final String LL;

    static {
        EnumC89410XQt enumC89410XQt = new EnumC89410XQt("SHOW", 0, "show");
        SHOW = enumC89410XQt;
        EnumC89410XQt enumC89410XQt2 = new EnumC89410XQt("SHARE_PROFILE", 1, "share_profile");
        SHARE_PROFILE = enumC89410XQt2;
        EnumC89410XQt enumC89410XQt3 = new EnumC89410XQt("BLOCK", 2, "block");
        BLOCK = enumC89410XQt3;
        EnumC89410XQt enumC89410XQt4 = new EnumC89410XQt("REPORT", 3, "report");
        REPORT = enumC89410XQt4;
        EnumC89410XQt enumC89410XQt5 = new EnumC89410XQt("CANCEL", 4, "cancel");
        CANCEL = enumC89410XQt5;
        EnumC89410XQt[] enumC89410XQtArr = {enumC89410XQt, enumC89410XQt2, enumC89410XQt3, enumC89410XQt4, enumC89410XQt5};
        LLJJIJI = enumC89410XQtArr;
        LLJJIJIIJIL = new 02yl(enumC89410XQtArr);
    }

    public EnumC89410XQt(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC89410XQt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC89410XQt valueOf(String str) {
        return (EnumC89410XQt) 07Xq.LIZ(EnumC89410XQt.class, str);
    }

    public static EnumC89410XQt[] values() {
        return (EnumC89410XQt[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
