package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104610dbz {
    public static final EnumC104610dbz BOE;
    public static final /* synthetic */ EnumC104610dbz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104610dbz PPE;
    public static final EnumC104610dbz PROD;

    static {
        EnumC104610dbz enumC104610dbz = new EnumC104610dbz("PPE", 0);
        PPE = enumC104610dbz;
        EnumC104610dbz enumC104610dbz2 = new EnumC104610dbz("BOE", 1);
        BOE = enumC104610dbz2;
        EnumC104610dbz enumC104610dbz3 = new EnumC104610dbz("PROD", 2);
        PROD = enumC104610dbz3;
        EnumC104610dbz[] enumC104610dbzArr = {enumC104610dbz, enumC104610dbz2, enumC104610dbz3};
        LL = enumC104610dbzArr;
        LLJJIJI = new 02yl(enumC104610dbzArr);
    }

    public EnumC104610dbz(String str, int i) {
    }

    public static 02yk<EnumC104610dbz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104610dbz valueOf(String str) {
        return (EnumC104610dbz) 07Xq.LIZ(EnumC104610dbz.class, str);
    }

    public static EnumC104610dbz[] values() {
        return (EnumC104610dbz[]) LL.clone();
    }
}
