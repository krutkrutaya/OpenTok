package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Tiu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC283781Tiu {
    public static final EnumC283781Tiu BFF_TECH_TYPE_LYNX;
    public static final EnumC283781Tiu BFF_TECH_TYPE_NATIVE;
    public static final EnumC283781Tiu BFF_TECH_TYPE_UNKNOWN;
    public static final /* synthetic */ EnumC283781Tiu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC283781Tiu enumC283781Tiu = new EnumC283781Tiu("BFF_TECH_TYPE_UNKNOWN", 0, 0);
        BFF_TECH_TYPE_UNKNOWN = enumC283781Tiu;
        EnumC283781Tiu enumC283781Tiu2 = new EnumC283781Tiu("BFF_TECH_TYPE_NATIVE", 1, 1);
        BFF_TECH_TYPE_NATIVE = enumC283781Tiu2;
        EnumC283781Tiu enumC283781Tiu3 = new EnumC283781Tiu("BFF_TECH_TYPE_LYNX", 2, 2);
        BFF_TECH_TYPE_LYNX = enumC283781Tiu3;
        EnumC283781Tiu[] enumC283781TiuArr = {enumC283781Tiu, enumC283781Tiu2, enumC283781Tiu3};
        LLJJIJI = enumC283781TiuArr;
        LLJJIJIIJIL = new 02yl(enumC283781TiuArr);
    }

    public EnumC283781Tiu(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC283781Tiu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC283781Tiu valueOf(String str) {
        return (EnumC283781Tiu) 07Xq.LIZ(EnumC283781Tiu.class, str);
    }

    public static EnumC283781Tiu[] values() {
        return (EnumC283781Tiu[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
