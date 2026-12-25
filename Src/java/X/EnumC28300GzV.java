package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC28300GzV {
    public static final EnumC28300GzV COMMON_BLOCK;
    public static final EnumC28300GzV INVALID;
    public static final /* synthetic */ EnumC28300GzV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC28300GzV PRE_BLOCK;
    public static final EnumC28300GzV SEEK_BLOCK;

    static {
        EnumC28300GzV enumC28300GzV = new EnumC28300GzV("INVALID", 0);
        INVALID = enumC28300GzV;
        EnumC28300GzV enumC28300GzV2 = new EnumC28300GzV("PRE_BLOCK", 1);
        PRE_BLOCK = enumC28300GzV2;
        EnumC28300GzV enumC28300GzV3 = new EnumC28300GzV("SEEK_BLOCK", 2);
        SEEK_BLOCK = enumC28300GzV3;
        EnumC28300GzV enumC28300GzV4 = new EnumC28300GzV("COMMON_BLOCK", 3);
        COMMON_BLOCK = enumC28300GzV4;
        EnumC28300GzV[] enumC28300GzVArr = {enumC28300GzV, enumC28300GzV2, enumC28300GzV3, enumC28300GzV4};
        LL = enumC28300GzVArr;
        LLJJIJI = new 02yl(enumC28300GzVArr);
    }

    public EnumC28300GzV(String str, int i) {
    }

    public static 02yk<EnumC28300GzV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC28300GzV valueOf(String str) {
        return (EnumC28300GzV) 07Xq.LIZ(EnumC28300GzV.class, str);
    }

    public static EnumC28300GzV[] values() {
        return (EnumC28300GzV[]) LL.clone();
    }
}
