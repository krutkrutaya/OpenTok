package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AoN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC255291AoN {
    public static final EnumC255291AoN ICON;
    public static final EnumC255291AoN ICON_COUNT;
    public static final /* synthetic */ EnumC255291AoN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC255291AoN enumC255291AoN = new EnumC255291AoN("ICON", 0);
        ICON = enumC255291AoN;
        EnumC255291AoN enumC255291AoN2 = new EnumC255291AoN("ICON_COUNT", 1);
        ICON_COUNT = enumC255291AoN2;
        EnumC255291AoN[] enumC255291AoNArr = {enumC255291AoN, enumC255291AoN2};
        LL = enumC255291AoNArr;
        LLJJIJI = new 02yl(enumC255291AoNArr);
    }

    public EnumC255291AoN(String str, int i) {
    }

    public static 02yk<EnumC255291AoN> getEntries() {
        return LLJJIJI;
    }

    public static EnumC255291AoN valueOf(String str) {
        return (EnumC255291AoN) 07Xq.LIZ(EnumC255291AoN.class, str);
    }

    public static EnumC255291AoN[] values() {
        return (EnumC255291AoN[]) LL.clone();
    }
}
