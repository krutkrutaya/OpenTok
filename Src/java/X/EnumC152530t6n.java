package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0t6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC152530t6n {
    public static final C152520t6m Companion;
    public static final EnumC152530t6n DATING;
    public static final /* synthetic */ EnumC152530t6n[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC152530t6n NEARBY;
    public static final EnumC152530t6n RANDOM_CHAT;
    public static final EnumC152530t6n UNKNOWN;
    public final int LL;
    public final long LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0t6m] */
    static {
        EnumC152530t6n enumC152530t6n = new EnumC152530t6n("UNKNOWN", 0, 0, 4284058867L);
        UNKNOWN = enumC152530t6n;
        EnumC152530t6n enumC152530t6n2 = new EnumC152530t6n("RANDOM_CHAT", 1, 1, 4284058867L);
        RANDOM_CHAT = enumC152530t6n2;
        EnumC152530t6n enumC152530t6n3 = new EnumC152530t6n("DATING", 2, 2, 4292775608L);
        DATING = enumC152530t6n3;
        EnumC152530t6n enumC152530t6n4 = new EnumC152530t6n("NEARBY", 3, 3, 4280192888L);
        NEARBY = enumC152530t6n4;
        EnumC152530t6n[] enumC152530t6nArr = {enumC152530t6n, enumC152530t6n2, enumC152530t6n3, enumC152530t6n4};
        LLJJIJIIJIL = enumC152530t6nArr;
        LLJJIJIL = new 02yl(enumC152530t6nArr);
        Companion = new Object() { // from class: X.0t6m
        };
    }

    public EnumC152530t6n(String str, int i, int i2, long j) {
        this.LL = i2;
        this.LLJJIJI = j;
    }

    public static 02yk<EnumC152530t6n> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC152530t6n valueOf(String str) {
        return (EnumC152530t6n) 07Xq.LIZ(EnumC152530t6n.class, str);
    }

    public static EnumC152530t6n[] values() {
        return (EnumC152530t6n[]) LLJJIJIIJIL.clone();
    }

    public final long getThemeColorArgb() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
