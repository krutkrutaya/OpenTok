package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC107770kCz {
    public static final EnumC107770kCz FOOTER;
    public static final EnumC107770kCz HEADER;
    public static final /* synthetic */ EnumC107770kCz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC107770kCz NONE;

    static {
        EnumC107770kCz enumC107770kCz = new EnumC107770kCz("NONE", 0);
        NONE = enumC107770kCz;
        EnumC107770kCz enumC107770kCz2 = new EnumC107770kCz("FOOTER", 1);
        FOOTER = enumC107770kCz2;
        EnumC107770kCz enumC107770kCz3 = new EnumC107770kCz("HEADER", 2);
        HEADER = enumC107770kCz3;
        EnumC107770kCz[] enumC107770kCzArr = {enumC107770kCz, enumC107770kCz2, enumC107770kCz3};
        LL = enumC107770kCzArr;
        LLJJIJI = new 02yl(enumC107770kCzArr);
    }

    public EnumC107770kCz(String str, int i) {
    }

    public static 02yk<EnumC107770kCz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC107770kCz valueOf(String str) {
        return (EnumC107770kCz) 07Xq.LIZ(EnumC107770kCz.class, str);
    }

    public static EnumC107770kCz[] values() {
        return (EnumC107770kCz[]) LL.clone();
    }
}
