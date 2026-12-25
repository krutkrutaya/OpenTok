package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15Bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1879915Bo {
    public static final /* synthetic */ EnumC1879915Bo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1879915Bo NOT_VULNERABLE;
    public static final EnumC1879915Bo VULNERABLE;
    public static final EnumC1879915Bo WHITE_LIST;
    public final int LL;

    static {
        EnumC1879915Bo enumC1879915Bo = new EnumC1879915Bo("NOT_VULNERABLE", 0, 0);
        NOT_VULNERABLE = enumC1879915Bo;
        EnumC1879915Bo enumC1879915Bo2 = new EnumC1879915Bo("VULNERABLE", 1, 1);
        VULNERABLE = enumC1879915Bo2;
        EnumC1879915Bo enumC1879915Bo3 = new EnumC1879915Bo("WHITE_LIST", 2, 2);
        WHITE_LIST = enumC1879915Bo3;
        EnumC1879915Bo[] enumC1879915BoArr = {enumC1879915Bo, enumC1879915Bo2, enumC1879915Bo3};
        LLJJIJI = enumC1879915BoArr;
        LLJJIJIIJIL = new 02yl(enumC1879915BoArr);
    }

    public EnumC1879915Bo(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1879915Bo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1879915Bo valueOf(String str) {
        return (EnumC1879915Bo) C309207Xq.LIZ(EnumC1879915Bo.class, str);
    }

    public static EnumC1879915Bo[] values() {
        return (EnumC1879915Bo[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
