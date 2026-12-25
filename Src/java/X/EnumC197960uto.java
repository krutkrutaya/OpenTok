package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC197960uto {
    public static final EnumC197960uto AI_OTHER;
    public static final EnumC197960uto AI_SELF;
    public static final C197950utn Companion;
    public static final /* synthetic */ EnumC197960uto[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC197960uto OTHER;
    public static final EnumC197960uto SELF;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0utn] */
    static {
        EnumC197960uto enumC197960uto = new EnumC197960uto("SELF", 0);
        SELF = enumC197960uto;
        EnumC197960uto enumC197960uto2 = new EnumC197960uto("OTHER", 1);
        OTHER = enumC197960uto2;
        EnumC197960uto enumC197960uto3 = new EnumC197960uto("AI_SELF", 2);
        AI_SELF = enumC197960uto3;
        EnumC197960uto enumC197960uto4 = new EnumC197960uto("AI_OTHER", 3);
        AI_OTHER = enumC197960uto4;
        EnumC197960uto[] enumC197960utoArr = {enumC197960uto, enumC197960uto2, enumC197960uto3, enumC197960uto4};
        LL = enumC197960utoArr;
        LLJJIJI = new 02yl(enumC197960utoArr);
        Companion = new Object() { // from class: X.0utn
        };
    }

    public EnumC197960uto(String str, int i) {
    }

    public static 02yk<EnumC197960uto> getEntries() {
        return LLJJIJI;
    }

    public static EnumC197960uto valueOf(String str) {
        return (EnumC197960uto) 07Xq.LIZ(EnumC197960uto.class, str);
    }

    public static EnumC197960uto[] values() {
        return (EnumC197960uto[]) LL.clone();
    }

    public final boolean isBot() {
        return this == AI_SELF || this == AI_OTHER;
    }

    public final boolean isSelf() {
        return this == SELF || this == AI_SELF;
    }
}
