package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PtG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC77100PtG {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EnumC77100PtG[] $VALUES;
    public static final C77080PtE Companion;
    public final int value;
    public static final EnumC77100PtG ONE_TO_ONE = new EnumC77100PtG("ONE_TO_ONE", 0, 0Fem.LIZ);
    public static final EnumC77100PtG GROUP = new EnumC77100PtG("GROUP", 1, 0Fem.LIZIZ);

    public static final /* synthetic */ EnumC77100PtG[] $values() {
        return new EnumC77100PtG[]{ONE_TO_ONE, GROUP};
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0PtE] */
    static {
        EnumC77100PtG[] enumC77100PtGArr$values = $values();
        $VALUES = enumC77100PtGArr$values;
        $ENTRIES = new 02yl(enumC77100PtGArr$values);
        Companion = new Object() { // from class: X.0PtE
        };
    }

    public EnumC77100PtG(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<EnumC77100PtG> getEntries() {
        return $ENTRIES;
    }

    public static EnumC77100PtG valueOf(String str) {
        return (EnumC77100PtG) 07Xq.LIZ(EnumC77100PtG.class, str);
    }

    public static EnumC77100PtG[] values() {
        return (EnumC77100PtG[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
