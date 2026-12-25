package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC200900TAa {
    public static final /* synthetic */ EnumC200900TAa[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC200900TAa MISSING;
    public static final EnumC200900TAa NONE;
    public static final EnumC200900TAa NOT_SATISFIED;
    public static final EnumC200900TAa SATISFIED;
    public static final EnumC200900TAa SKIPPED_BY_EXP;
    public final String LL;

    static {
        EnumC200900TAa enumC200900TAa = new EnumC200900TAa("NONE", 0, "none");
        NONE = enumC200900TAa;
        EnumC200900TAa enumC200900TAa2 = new EnumC200900TAa("SATISFIED", 1, "satisfied");
        SATISFIED = enumC200900TAa2;
        EnumC200900TAa enumC200900TAa3 = new EnumC200900TAa("NOT_SATISFIED", 2, "not_satisfied");
        NOT_SATISFIED = enumC200900TAa3;
        EnumC200900TAa enumC200900TAa4 = new EnumC200900TAa("MISSING", 3, "missing");
        MISSING = enumC200900TAa4;
        EnumC200900TAa enumC200900TAa5 = new EnumC200900TAa("SKIPPED_BY_EXP", 4, "skipped_by_exp");
        SKIPPED_BY_EXP = enumC200900TAa5;
        EnumC200900TAa[] enumC200900TAaArr = {enumC200900TAa, enumC200900TAa2, enumC200900TAa3, enumC200900TAa4, enumC200900TAa5};
        LLJJIJI = enumC200900TAaArr;
        LLJJIJIIJIL = new C757902yl(enumC200900TAaArr);
    }

    public EnumC200900TAa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC200900TAa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC200900TAa valueOf(String str) {
        return (EnumC200900TAa) 07Xq.LIZ(EnumC200900TAa.class, str);
    }

    public static EnumC200900TAa[] values() {
        return (EnumC200900TAa[]) LLJJIJI.clone();
    }

    public final String getText() {
        return this.LL;
    }
}
