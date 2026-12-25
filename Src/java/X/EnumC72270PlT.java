package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PlT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC72270PlT {
    public static final EnumC72270PlT DISLIKE;
    public static final EnumC72270PlT HATE;
    public static final EnumC72270PlT LIKE;
    public static final /* synthetic */ EnumC72270PlT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC72270PlT UNHATE;

    static {
        EnumC72270PlT enumC72270PlT = new EnumC72270PlT("LIKE", 0);
        LIKE = enumC72270PlT;
        EnumC72270PlT enumC72270PlT2 = new EnumC72270PlT("DISLIKE", 1);
        DISLIKE = enumC72270PlT2;
        EnumC72270PlT enumC72270PlT3 = new EnumC72270PlT("HATE", 2);
        HATE = enumC72270PlT3;
        EnumC72270PlT enumC72270PlT4 = new EnumC72270PlT("UNHATE", 3);
        UNHATE = enumC72270PlT4;
        EnumC72270PlT[] enumC72270PlTArr = {enumC72270PlT, enumC72270PlT2, enumC72270PlT3, enumC72270PlT4};
        LL = enumC72270PlTArr;
        LLJJIJI = new 02yl(enumC72270PlTArr);
    }

    public EnumC72270PlT(String str, int i) {
    }

    public static 02yk<EnumC72270PlT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC72270PlT valueOf(String str) {
        return (EnumC72270PlT) 07Xq.LIZ(EnumC72270PlT.class, str);
    }

    public static EnumC72270PlT[] values() {
        return (EnumC72270PlT[]) LL.clone();
    }
}
