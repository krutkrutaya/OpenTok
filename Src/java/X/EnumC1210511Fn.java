package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Fn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1210511Fn {
    public static final EnumC1210511Fn GRADE;
    public static final /* synthetic */ EnumC1210511Fn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1210511Fn RANGE;
    public final String LL;

    static {
        EnumC1210511Fn enumC1210511Fn = new EnumC1210511Fn("RANGE", 0, "range");
        RANGE = enumC1210511Fn;
        EnumC1210511Fn enumC1210511Fn2 = new EnumC1210511Fn("GRADE", 1, "grade");
        GRADE = enumC1210511Fn2;
        EnumC1210511Fn[] enumC1210511FnArr = {enumC1210511Fn, enumC1210511Fn2};
        LLJJIJI = enumC1210511FnArr;
        LLJJIJIIJIL = new 02yl(enumC1210511FnArr);
    }

    public EnumC1210511Fn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1210511Fn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1210511Fn valueOf(String str) {
        return (EnumC1210511Fn) 07Xq.LIZ(EnumC1210511Fn.class, str);
    }

    public static EnumC1210511Fn[] values() {
        return (EnumC1210511Fn[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
