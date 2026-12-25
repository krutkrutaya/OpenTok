package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FkK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC55060FkK {
    public static final EnumC55060FkK ALL;
    public static final /* synthetic */ EnumC55060FkK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC55060FkK NONE;
    public static final EnumC55060FkK ONLY_SUCCESS;

    static {
        EnumC55060FkK enumC55060FkK = new EnumC55060FkK("NONE", 0);
        NONE = enumC55060FkK;
        EnumC55060FkK enumC55060FkK2 = new EnumC55060FkK("ALL", 1);
        ALL = enumC55060FkK2;
        EnumC55060FkK enumC55060FkK3 = new EnumC55060FkK("ONLY_SUCCESS", 2);
        ONLY_SUCCESS = enumC55060FkK3;
        EnumC55060FkK[] enumC55060FkKArr = {enumC55060FkK, enumC55060FkK2, enumC55060FkK3};
        LL = enumC55060FkKArr;
        LLJJIJI = new 02yl(enumC55060FkKArr);
    }

    public EnumC55060FkK(String str, int i) {
    }

    public static 02yk<EnumC55060FkK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC55060FkK valueOf(String str) {
        return (EnumC55060FkK) 07Xq.LIZ(EnumC55060FkK.class, str);
    }

    public static EnumC55060FkK[] values() {
        return (EnumC55060FkK[]) LL.clone();
    }
}
