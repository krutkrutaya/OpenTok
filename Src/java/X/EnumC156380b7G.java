package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b7G, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC156380b7G {
    public static final EnumC156380b7G EMPTY;
    public static final /* synthetic */ EnumC156380b7G[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC156380b7G NOT_EXIST;
    public static final EnumC156380b7G SUCCESS;
    public final int LL;

    static {
        EnumC156380b7G enumC156380b7G = new EnumC156380b7G("SUCCESS", 0, 0);
        SUCCESS = enumC156380b7G;
        EnumC156380b7G enumC156380b7G2 = new EnumC156380b7G("EMPTY", 1, 1);
        EMPTY = enumC156380b7G2;
        EnumC156380b7G enumC156380b7G3 = new EnumC156380b7G("NOT_EXIST", 2, 2);
        NOT_EXIST = enumC156380b7G3;
        EnumC156380b7G[] enumC156380b7GArr = {enumC156380b7G, enumC156380b7G2, enumC156380b7G3};
        LLJJIJI = enumC156380b7GArr;
        LLJJIJIIJIL = new 02yl(enumC156380b7GArr);
    }

    public EnumC156380b7G(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC156380b7G> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC156380b7G valueOf(String str) {
        return (EnumC156380b7G) 07Xq.LIZ(EnumC156380b7G.class, str);
    }

    public static EnumC156380b7G[] values() {
        return (EnumC156380b7G[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
