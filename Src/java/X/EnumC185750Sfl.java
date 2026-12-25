package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Sfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC185750Sfl {
    public static final EnumC185750Sfl LL;
    public static final EnumC185750Sfl LLJJIJI;
    public static final /* synthetic */ EnumC185750Sfl[] LLJJIJIIJIL;

    static {
        EnumC185750Sfl enumC185750Sfl = new EnumC185750Sfl("NORMAL", 0);
        LL = enumC185750Sfl;
        EnumC185750Sfl enumC185750Sfl2 = new EnumC185750Sfl("REVENUE_TP", 1);
        LLJJIJI = enumC185750Sfl2;
        EnumC185750Sfl[] enumC185750SflArr = {enumC185750Sfl, enumC185750Sfl2};
        LLJJIJIIJIL = enumC185750SflArr;
        new C757902yl(enumC185750SflArr);
    }

    public EnumC185750Sfl(String str, int i) {
    }

    public static EnumC185750Sfl valueOf(String str) {
        return (EnumC185750Sfl) 07Xq.LIZ(EnumC185750Sfl.class, str);
    }

    public static EnumC185750Sfl[] values() {
        return (EnumC185750Sfl[]) LLJJIJIIJIL.clone();
    }
}
