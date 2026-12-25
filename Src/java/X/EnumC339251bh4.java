package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1bh4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC339251bh4 {
    public static final EnumC339251bh4 CALENDLY_WEB_LOAD_END;
    public static final EnumC339251bh4 FAILURE;
    public static final EnumC339251bh4 INIT;
    public static final /* synthetic */ EnumC339251bh4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC339251bh4 LOADING;
    public static final EnumC339251bh4 PARTIAL_FAILURE;
    public static final EnumC339251bh4 PARTIAL_LOADING;
    public static final EnumC339251bh4 SMB_API_SUCCESS;

    static {
        EnumC339251bh4 enumC339251bh4 = new EnumC339251bh4("INIT", 0);
        INIT = enumC339251bh4;
        EnumC339251bh4 enumC339251bh42 = new EnumC339251bh4("LOADING", 1);
        LOADING = enumC339251bh42;
        EnumC339251bh4 enumC339251bh43 = new EnumC339251bh4("PARTIAL_LOADING", 2);
        PARTIAL_LOADING = enumC339251bh43;
        EnumC339251bh4 enumC339251bh44 = new EnumC339251bh4("SMB_API_SUCCESS", 3);
        SMB_API_SUCCESS = enumC339251bh44;
        EnumC339251bh4 enumC339251bh45 = new EnumC339251bh4("CALENDLY_WEB_LOAD_END", 4);
        CALENDLY_WEB_LOAD_END = enumC339251bh45;
        EnumC339251bh4 enumC339251bh46 = new EnumC339251bh4("FAILURE", 5);
        FAILURE = enumC339251bh46;
        EnumC339251bh4 enumC339251bh47 = new EnumC339251bh4("PARTIAL_FAILURE", 6);
        PARTIAL_FAILURE = enumC339251bh47;
        EnumC339251bh4[] enumC339251bh4Arr = {enumC339251bh4, enumC339251bh42, enumC339251bh43, enumC339251bh44, enumC339251bh45, enumC339251bh46, enumC339251bh47};
        LL = enumC339251bh4Arr;
        LLJJIJI = new 02yl(enumC339251bh4Arr);
    }

    public EnumC339251bh4(String str, int i) {
    }

    public static 02yk<EnumC339251bh4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC339251bh4 valueOf(String str) {
        return (EnumC339251bh4) 07Xq.LIZ(EnumC339251bh4.class, str);
    }

    public static EnumC339251bh4[] values() {
        return (EnumC339251bh4[]) LL.clone();
    }
}
