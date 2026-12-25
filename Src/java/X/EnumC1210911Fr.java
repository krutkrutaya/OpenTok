package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Fr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1210911Fr {
    public static final EnumC1210911Fr GRADE;
    public static final /* synthetic */ EnumC1210911Fr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1210911Fr RANGE;
    public final String LL;

    static {
        EnumC1210911Fr enumC1210911Fr = new EnumC1210911Fr("RANGE", 0, "range");
        RANGE = enumC1210911Fr;
        EnumC1210911Fr enumC1210911Fr2 = new EnumC1210911Fr("GRADE", 1, "grade");
        GRADE = enumC1210911Fr2;
        EnumC1210911Fr[] enumC1210911FrArr = {enumC1210911Fr, enumC1210911Fr2};
        LLJJIJI = enumC1210911FrArr;
        LLJJIJIIJIL = new 02yl(enumC1210911FrArr);
    }

    public EnumC1210911Fr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1210911Fr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1210911Fr valueOf(String str) {
        return (EnumC1210911Fr) 07Xq.LIZ(EnumC1210911Fr.class, str);
    }

    public static EnumC1210911Fr[] values() {
        return (EnumC1210911Fr[]) LLJJIJI.clone();
    }

    public final String getTrackValue() {
        return this.LL;
    }
}
