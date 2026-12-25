package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC50470AIn {
    public static final /* synthetic */ EnumC50470AIn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC50470AIn NONE;
    public static final EnumC50470AIn QUICK_COMMENT;
    public static final EnumC50470AIn QUICK_COMMENT_AND_QUICK_SHARE;
    public static final EnumC50470AIn QUICK_DM;
    public static final EnumC50470AIn QUICK_SHARE;

    static {
        EnumC50470AIn enumC50470AIn = new EnumC50470AIn("NONE", 0);
        NONE = enumC50470AIn;
        EnumC50470AIn enumC50470AIn2 = new EnumC50470AIn("QUICK_COMMENT", 1);
        QUICK_COMMENT = enumC50470AIn2;
        EnumC50470AIn enumC50470AIn3 = new EnumC50470AIn("QUICK_SHARE", 2);
        QUICK_SHARE = enumC50470AIn3;
        EnumC50470AIn enumC50470AIn4 = new EnumC50470AIn("QUICK_COMMENT_AND_QUICK_SHARE", 3);
        QUICK_COMMENT_AND_QUICK_SHARE = enumC50470AIn4;
        EnumC50470AIn enumC50470AIn5 = new EnumC50470AIn("QUICK_DM", 4);
        QUICK_DM = enumC50470AIn5;
        EnumC50470AIn[] enumC50470AInArr = {enumC50470AIn, enumC50470AIn2, enumC50470AIn3, enumC50470AIn4, enumC50470AIn5};
        LL = enumC50470AInArr;
        LLJJIJI = new 02yl(enumC50470AInArr);
    }

    public EnumC50470AIn(String str, int i) {
    }

    public static 02yk<EnumC50470AIn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC50470AIn valueOf(String str) {
        return (EnumC50470AIn) 07Xq.LIZ(EnumC50470AIn.class, str);
    }

    public static EnumC50470AIn[] values() {
        return (EnumC50470AIn[]) LL.clone();
    }
}
