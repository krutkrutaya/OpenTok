package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hSQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC160450hSQ {
    public static final EnumC160450hSQ COURSE;
    public static final EnumC160450hSQ DM;
    public static final EnumC160450hSQ FORM;
    public static final /* synthetic */ EnumC160450hSQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC160450hSQ SERVICE_PLUS;
    public final int LL;

    static {
        EnumC160450hSQ enumC160450hSQ = new EnumC160450hSQ("DM", 0, 0);
        DM = enumC160450hSQ;
        EnumC160450hSQ enumC160450hSQ2 = new EnumC160450hSQ("FORM", 1, 1);
        FORM = enumC160450hSQ2;
        EnumC160450hSQ enumC160450hSQ3 = new EnumC160450hSQ("COURSE", 2, 2);
        COURSE = enumC160450hSQ3;
        EnumC160450hSQ enumC160450hSQ4 = new EnumC160450hSQ("SERVICE_PLUS", 3, 3);
        SERVICE_PLUS = enumC160450hSQ4;
        EnumC160450hSQ[] enumC160450hSQArr = {enumC160450hSQ, enumC160450hSQ2, enumC160450hSQ3, enumC160450hSQ4};
        LLJJIJI = enumC160450hSQArr;
        LLJJIJIIJIL = new 02yl(enumC160450hSQArr);
    }

    public EnumC160450hSQ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC160450hSQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC160450hSQ valueOf(String str) {
        return (EnumC160450hSQ) 07Xq.LIZ(EnumC160450hSQ.class, str);
    }

    public static EnumC160450hSQ[] values() {
        return (EnumC160450hSQ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
