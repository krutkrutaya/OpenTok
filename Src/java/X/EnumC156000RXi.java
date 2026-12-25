package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC156000RXi {
    public static final C156040RXm Companion;
    public static final /* synthetic */ EnumC156000RXi[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC156000RXi MATCH_TYPE_1V1;
    public static final EnumC156000RXi MATCH_TYPE_1VN;
    public static final EnumC156000RXi MATCH_TYPE_2V2;
    public static final EnumC156000RXi MATCH_TYPE_CATCH_BEANS;
    public static final EnumC156000RXi MATCH_TYPE_INDIVIDUAL;
    public static final EnumC156000RXi MATCH_TYPE_TAKE_THE_STAGE;
    public static final EnumC156000RXi UNKNOWN;
    public final int LL;

    static {
        EnumC156000RXi enumC156000RXi = new EnumC156000RXi("UNKNOWN", 0, 0);
        UNKNOWN = enumC156000RXi;
        EnumC156000RXi enumC156000RXi2 = new EnumC156000RXi("MATCH_TYPE_1V1", 1, 1);
        MATCH_TYPE_1V1 = enumC156000RXi2;
        EnumC156000RXi enumC156000RXi3 = new EnumC156000RXi("MATCH_TYPE_2V2", 2, 2);
        MATCH_TYPE_2V2 = enumC156000RXi3;
        EnumC156000RXi enumC156000RXi4 = new EnumC156000RXi("MATCH_TYPE_INDIVIDUAL", 3, 3);
        MATCH_TYPE_INDIVIDUAL = enumC156000RXi4;
        EnumC156000RXi enumC156000RXi5 = new EnumC156000RXi("MATCH_TYPE_1VN", 4, 4);
        MATCH_TYPE_1VN = enumC156000RXi5;
        EnumC156000RXi enumC156000RXi6 = new EnumC156000RXi("MATCH_TYPE_TAKE_THE_STAGE", 5, 51);
        MATCH_TYPE_TAKE_THE_STAGE = enumC156000RXi6;
        EnumC156000RXi enumC156000RXi7 = new EnumC156000RXi("MATCH_TYPE_CATCH_BEANS", 6, 53);
        MATCH_TYPE_CATCH_BEANS = enumC156000RXi7;
        EnumC156000RXi[] enumC156000RXiArr = {enumC156000RXi, enumC156000RXi2, enumC156000RXi3, enumC156000RXi4, enumC156000RXi5, enumC156000RXi6, enumC156000RXi7};
        LLJJIJI = enumC156000RXiArr;
        LLJJIJIIJIL = new C757902yl(enumC156000RXiArr);
        Companion = new C156040RXm();
    }

    public EnumC156000RXi(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC156000RXi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final String getMatchMonitorTypeString(EnumC156000RXi enumC156000RXi) {
        Companion.getClass();
        return C156040RXm.LIZ(enumC156000RXi);
    }

    public static final String getMatchSubTypeString(EnumC156000RXi enumC156000RXi, int i) {
        Companion.getClass();
        return C156040RXm.LIZIZ(enumC156000RXi, i);
    }

    public static final String getMatchTypeString(EnumC156000RXi enumC156000RXi) {
        Companion.getClass();
        return C156040RXm.LIZLLL(enumC156000RXi);
    }

    public static EnumC156000RXi valueOf(String str) {
        return (EnumC156000RXi) 07Xq.LIZ(EnumC156000RXi.class, str);
    }

    public static EnumC156000RXi[] values() {
        return (EnumC156000RXi[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }

    public final boolean isCatchBeans() {
        return this == MATCH_TYPE_CATCH_BEANS;
    }

    public final boolean isMatch() {
        return this == MATCH_TYPE_1V1 || this == MATCH_TYPE_2V2 || this == MATCH_TYPE_INDIVIDUAL || this == MATCH_TYPE_1VN;
    }

    public final boolean isOpenEntranceDirectInviteType() {
        if (this != UNKNOWN) {
            return isMatch() || isCatchBeans() || isTakeTheStage();
        }
        return false;
    }

    public final boolean isTakeTheStage() {
        return this == MATCH_TYPE_TAKE_THE_STAGE;
    }
}
