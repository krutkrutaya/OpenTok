package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0VaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC40980VaC {
    public static final C40970VaB Companion;
    public static final /* synthetic */ EnumC40980VaC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC40980VaC SOCIAL_GAME_TYPE_LETS_DANCE;
    public static final EnumC40980VaC SOCIAL_GAME_TYPE_NONE;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0VaB] */
    static {
        EnumC40980VaC enumC40980VaC = new EnumC40980VaC("SOCIAL_GAME_TYPE_NONE", 0, 0);
        SOCIAL_GAME_TYPE_NONE = enumC40980VaC;
        EnumC40980VaC enumC40980VaC2 = new EnumC40980VaC("SOCIAL_GAME_TYPE_LETS_DANCE", 1, 1000);
        SOCIAL_GAME_TYPE_LETS_DANCE = enumC40980VaC2;
        EnumC40980VaC[] enumC40980VaCArr = {enumC40980VaC, enumC40980VaC2};
        LLJJIJI = enumC40980VaCArr;
        LLJJIJIIJIL = new 02yl(enumC40980VaCArr);
        Companion = new Object() { // from class: X.0VaB
        };
    }

    public EnumC40980VaC(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC40980VaC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC40980VaC valueOf(String str) {
        return (EnumC40980VaC) 07Xq.LIZ(EnumC40980VaC.class, str);
    }

    public static EnumC40980VaC[] values() {
        return (EnumC40980VaC[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
