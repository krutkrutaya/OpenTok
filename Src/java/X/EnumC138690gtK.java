package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gtK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC138690gtK {
    public static final EnumC138690gtK IS_LOADING;
    public static final /* synthetic */ EnumC138690gtK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC138690gtK LOAD_FAIL;
    public static final EnumC138690gtK LOAD_SUCCESS;

    static {
        EnumC138690gtK enumC138690gtK = new EnumC138690gtK("IS_LOADING", 0);
        IS_LOADING = enumC138690gtK;
        EnumC138690gtK enumC138690gtK2 = new EnumC138690gtK("LOAD_SUCCESS", 1);
        LOAD_SUCCESS = enumC138690gtK2;
        EnumC138690gtK enumC138690gtK3 = new EnumC138690gtK("LOAD_FAIL", 2);
        LOAD_FAIL = enumC138690gtK3;
        EnumC138690gtK[] enumC138690gtKArr = {enumC138690gtK, enumC138690gtK2, enumC138690gtK3};
        LL = enumC138690gtKArr;
        LLJJIJI = new 02yl(enumC138690gtKArr);
    }

    public EnumC138690gtK(String str, int i) {
    }

    public static 02yk<EnumC138690gtK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC138690gtK valueOf(String str) {
        return (EnumC138690gtK) 07Xq.LIZ(EnumC138690gtK.class, str);
    }

    public static EnumC138690gtK[] values() {
        return (EnumC138690gtK[]) LL.clone();
    }
}
