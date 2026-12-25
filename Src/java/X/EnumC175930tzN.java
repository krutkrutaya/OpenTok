package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175930tzN {
    public static final /* synthetic */ EnumC175930tzN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175930tzN NONE;
    public static final EnumC175930tzN SEARCHING;

    static {
        EnumC175930tzN enumC175930tzN = new EnumC175930tzN("SEARCHING", 0);
        SEARCHING = enumC175930tzN;
        EnumC175930tzN enumC175930tzN2 = new EnumC175930tzN("NONE", 1);
        NONE = enumC175930tzN2;
        EnumC175930tzN[] enumC175930tzNArr = {enumC175930tzN, enumC175930tzN2};
        LL = enumC175930tzNArr;
        LLJJIJI = new 02yl(enumC175930tzNArr);
    }

    public EnumC175930tzN(String str, int i) {
    }

    public static 02yk<EnumC175930tzN> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175930tzN valueOf(String str) {
        return (EnumC175930tzN) 07Xq.LIZ(EnumC175930tzN.class, str);
    }

    public static EnumC175930tzN[] values() {
        return (EnumC175930tzN[]) LL.clone();
    }
}
