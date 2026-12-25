package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Dsb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC172421Dsb {
    public static final EnumC172421Dsb BUILTIN;
    public static final EnumC172421Dsb CDN;
    public static final EnumC172421Dsb GECKO;
    public static final /* synthetic */ EnumC172421Dsb[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC172421Dsb MEMORY;
    public static final EnumC172421Dsb UNKNOWN;
    public final String LL;
    public final int LLJJIJI;

    static {
        EnumC172421Dsb enumC172421Dsb = new EnumC172421Dsb("GECKO", 0, "Gecko", 1);
        GECKO = enumC172421Dsb;
        EnumC172421Dsb enumC172421Dsb2 = new EnumC172421Dsb("CDN", 1, "CDN", 2);
        CDN = enumC172421Dsb2;
        EnumC172421Dsb enumC172421Dsb3 = new EnumC172421Dsb("BUILTIN", 2, "Builtin", 3);
        BUILTIN = enumC172421Dsb3;
        EnumC172421Dsb enumC172421Dsb4 = new EnumC172421Dsb("MEMORY", 3, "Memory", 4);
        MEMORY = enumC172421Dsb4;
        EnumC172421Dsb enumC172421Dsb5 = new EnumC172421Dsb("UNKNOWN", 4, "unknown", 5);
        UNKNOWN = enumC172421Dsb5;
        EnumC172421Dsb[] enumC172421DsbArr = {enumC172421Dsb, enumC172421Dsb2, enumC172421Dsb3, enumC172421Dsb4, enumC172421Dsb5};
        LLJJIJIIJIL = enumC172421DsbArr;
        LLJJIJIL = new 02yl(enumC172421DsbArr);
    }

    public EnumC172421Dsb(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<EnumC172421Dsb> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC172421Dsb valueOf(String str) {
        return (EnumC172421Dsb) 07Xq.LIZ(EnumC172421Dsb.class, str);
    }

    public static EnumC172421Dsb[] values() {
        return (EnumC172421Dsb[]) LLJJIJIIJIL.clone();
    }

    public final int getCode() {
        return this.LLJJIJI;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
