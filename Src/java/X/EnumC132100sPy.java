package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC132100sPy {
    public static final EnumC132100sPy ALL_LIST_TYPE;
    public static final /* synthetic */ EnumC132100sPy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC132100sPy ONLY_TEXT_HEADER_AND_CREATE_TYPE;
    public static final EnumC132100sPy UNKNOWN;

    static {
        EnumC132100sPy enumC132100sPy = new EnumC132100sPy("UNKNOWN", 0);
        UNKNOWN = enumC132100sPy;
        EnumC132100sPy enumC132100sPy2 = new EnumC132100sPy("ONLY_TEXT_HEADER_AND_CREATE_TYPE", 1);
        ONLY_TEXT_HEADER_AND_CREATE_TYPE = enumC132100sPy2;
        EnumC132100sPy enumC132100sPy3 = new EnumC132100sPy("ALL_LIST_TYPE", 2);
        ALL_LIST_TYPE = enumC132100sPy3;
        EnumC132100sPy[] enumC132100sPyArr = {enumC132100sPy, enumC132100sPy2, enumC132100sPy3};
        LL = enumC132100sPyArr;
        LLJJIJI = new 02yl(enumC132100sPyArr);
    }

    public EnumC132100sPy(String str, int i) {
    }

    public static 02yk<EnumC132100sPy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC132100sPy valueOf(String str) {
        return (EnumC132100sPy) 07Xq.LIZ(EnumC132100sPy.class, str);
    }

    public static EnumC132100sPy[] values() {
        return (EnumC132100sPy[]) LL.clone();
    }
}
