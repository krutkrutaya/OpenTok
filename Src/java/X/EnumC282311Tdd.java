package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Tdd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC282311Tdd {
    public static final EnumC282311Tdd AND;
    public static final C282321Tde Companion;
    public static final /* synthetic */ EnumC282311Tdd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC282311Tdd OR;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Tde] */
    static {
        EnumC282311Tdd enumC282311Tdd = new EnumC282311Tdd("AND", 0, "&&");
        AND = enumC282311Tdd;
        EnumC282311Tdd enumC282311Tdd2 = new EnumC282311Tdd("OR", 1, "||");
        OR = enumC282311Tdd2;
        EnumC282311Tdd[] enumC282311TddArr = {enumC282311Tdd, enumC282311Tdd2};
        LLJJIJI = enumC282311TddArr;
        LLJJIJIIJIL = new 02yl(enumC282311TddArr);
        Companion = new Object() { // from class: X.1Tde
        };
    }

    public EnumC282311Tdd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC282311Tdd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC282311Tdd valueOf(String str) {
        return (EnumC282311Tdd) 07Xq.LIZ(EnumC282311Tdd.class, str);
    }

    public static EnumC282311Tdd[] values() {
        return (EnumC282311Tdd[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
