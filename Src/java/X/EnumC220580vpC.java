package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC220580vpC {
    public static final EnumC220580vpC DEFAULT;
    public static final EnumC220580vpC LIVE_MANAGEMENT;
    public static final EnumC220580vpC LIVE_ROOM;
    public static final EnumC220580vpC LIVE_TOOLS;
    public static final /* synthetic */ EnumC220580vpC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC220580vpC enumC220580vpC = new EnumC220580vpC("DEFAULT", 0, 0);
        DEFAULT = enumC220580vpC;
        EnumC220580vpC enumC220580vpC2 = new EnumC220580vpC("LIVE_ROOM", 1, 1);
        LIVE_ROOM = enumC220580vpC2;
        EnumC220580vpC enumC220580vpC3 = new EnumC220580vpC("LIVE_MANAGEMENT", 2, 2);
        LIVE_MANAGEMENT = enumC220580vpC3;
        EnumC220580vpC enumC220580vpC4 = new EnumC220580vpC("LIVE_TOOLS", 3, 4);
        LIVE_TOOLS = enumC220580vpC4;
        EnumC220580vpC[] enumC220580vpCArr = {enumC220580vpC, enumC220580vpC2, enumC220580vpC3, enumC220580vpC4};
        LLJJIJI = enumC220580vpCArr;
        LLJJIJIIJIL = new 02yl(enumC220580vpCArr);
    }

    public EnumC220580vpC(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC220580vpC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC220580vpC valueOf(String str) {
        return (EnumC220580vpC) 07Xq.LIZ(EnumC220580vpC.class, str);
    }

    public static EnumC220580vpC[] values() {
        return (EnumC220580vpC[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
