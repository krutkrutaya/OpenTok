package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC159850tYr {
    public static final /* synthetic */ EnumC159850tYr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC159850tYr PARSE_FAILED;
    public static final EnumC159850tYr RESOURCE_LOAD_FAILED;
    public final String LL;

    static {
        EnumC159850tYr enumC159850tYr = new EnumC159850tYr("PARSE_FAILED", 0, "Invalid task page common JSON");
        PARSE_FAILED = enumC159850tYr;
        EnumC159850tYr enumC159850tYr2 = new EnumC159850tYr("RESOURCE_LOAD_FAILED", 1, "dialog image resource unavailable");
        RESOURCE_LOAD_FAILED = enumC159850tYr2;
        EnumC159850tYr[] enumC159850tYrArr = {enumC159850tYr, enumC159850tYr2};
        LLJJIJI = enumC159850tYrArr;
        LLJJIJIIJIL = new 02yl(enumC159850tYrArr);
    }

    public EnumC159850tYr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC159850tYr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC159850tYr valueOf(String str) {
        return (EnumC159850tYr) 07Xq.LIZ(EnumC159850tYr.class, str);
    }

    public static EnumC159850tYr[] values() {
        return (EnumC159850tYr[]) LLJJIJI.clone();
    }

    public final String getMessage() {
        return this.LL;
    }
}
