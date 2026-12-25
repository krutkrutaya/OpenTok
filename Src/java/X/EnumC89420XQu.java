package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC89420XQu {
    public static final EnumC89420XQu BLOCKED_BY_ANCHOR;
    public static final EnumC89420XQu BLOCK_ANCHOR;
    public static final EnumC89420XQu DEFAULT;
    public static final EnumC89420XQu DISLIKE;
    public static final /* synthetic */ EnumC89420XQu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC89420XQu REPORT;

    static {
        EnumC89420XQu enumC89420XQu = new EnumC89420XQu("DEFAULT", 0);
        DEFAULT = enumC89420XQu;
        EnumC89420XQu enumC89420XQu2 = new EnumC89420XQu("REPORT", 1);
        REPORT = enumC89420XQu2;
        EnumC89420XQu enumC89420XQu3 = new EnumC89420XQu("DISLIKE", 2);
        DISLIKE = enumC89420XQu3;
        EnumC89420XQu enumC89420XQu4 = new EnumC89420XQu("BLOCK_ANCHOR", 3);
        BLOCK_ANCHOR = enumC89420XQu4;
        EnumC89420XQu enumC89420XQu5 = new EnumC89420XQu("BLOCKED_BY_ANCHOR", 4);
        BLOCKED_BY_ANCHOR = enumC89420XQu5;
        EnumC89420XQu[] enumC89420XQuArr = {enumC89420XQu, enumC89420XQu2, enumC89420XQu3, enumC89420XQu4, enumC89420XQu5};
        LL = enumC89420XQuArr;
        LLJJIJI = new 02yl(enumC89420XQuArr);
    }

    public EnumC89420XQu(String str, int i) {
    }

    public static 02yk<EnumC89420XQu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC89420XQu valueOf(String str) {
        return (EnumC89420XQu) 07Xq.LIZ(EnumC89420XQu.class, str);
    }

    public static EnumC89420XQu[] values() {
        return (EnumC89420XQu[]) LL.clone();
    }
}
