package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0upE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC195120upE {
    public static final EnumC195120upE ASC;
    public static final EnumC195120upE DESC;
    public static final /* synthetic */ EnumC195120upE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC195120upE UNEXPECTED;
    public final int LL;

    static {
        EnumC195120upE enumC195120upE = new EnumC195120upE("UNEXPECTED", 0, 0);
        UNEXPECTED = enumC195120upE;
        EnumC195120upE enumC195120upE2 = new EnumC195120upE("DESC", 1, 1);
        DESC = enumC195120upE2;
        EnumC195120upE enumC195120upE3 = new EnumC195120upE("ASC", 2, 2);
        ASC = enumC195120upE3;
        EnumC195120upE[] enumC195120upEArr = {enumC195120upE, enumC195120upE2, enumC195120upE3};
        LLJJIJI = enumC195120upEArr;
        LLJJIJIIJIL = new 02yl(enumC195120upEArr);
    }

    public EnumC195120upE(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC195120upE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC195120upE valueOf(String str) {
        return (EnumC195120upE) 07Xq.LIZ(EnumC195120upE.class, str);
    }

    public static EnumC195120upE[] values() {
        return (EnumC195120upE[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
