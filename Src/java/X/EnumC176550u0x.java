package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176550u0x {
    public static final /* synthetic */ EnumC176550u0x[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176550u0x NORMAL;
    public static final EnumC176550u0x PURE;
    public final String LL;

    static {
        EnumC176550u0x enumC176550u0x = new EnumC176550u0x("NORMAL", 0, "0");
        NORMAL = enumC176550u0x;
        EnumC176550u0x enumC176550u0x2 = new EnumC176550u0x("PURE", 1, "1");
        PURE = enumC176550u0x2;
        EnumC176550u0x[] enumC176550u0xArr = {enumC176550u0x, enumC176550u0x2};
        LLJJIJI = enumC176550u0xArr;
        LLJJIJIIJIL = new 02yl(enumC176550u0xArr);
    }

    public EnumC176550u0x(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC176550u0x> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176550u0x valueOf(String str) {
        return (EnumC176550u0x) 07Xq.LIZ(EnumC176550u0x.class, str);
    }

    public static EnumC176550u0x[] values() {
        return (EnumC176550u0x[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
