package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC325541SYu {
    public static final EnumC325541SYu CANCEL;
    public static final EnumC325541SYu ERROR;
    public static final /* synthetic */ EnumC325541SYu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC325541SYu NONE;
    public static final EnumC325541SYu NO_RESULT;
    public static final EnumC325541SYu SUCCESS;

    static {
        EnumC325541SYu enumC325541SYu = new EnumC325541SYu("SUCCESS", 0);
        SUCCESS = enumC325541SYu;
        EnumC325541SYu enumC325541SYu2 = new EnumC325541SYu("ERROR", 1);
        ERROR = enumC325541SYu2;
        EnumC325541SYu enumC325541SYu3 = new EnumC325541SYu("NO_RESULT", 2);
        NO_RESULT = enumC325541SYu3;
        EnumC325541SYu enumC325541SYu4 = new EnumC325541SYu("NONE", 3);
        NONE = enumC325541SYu4;
        EnumC325541SYu enumC325541SYu5 = new EnumC325541SYu("CANCEL", 4);
        CANCEL = enumC325541SYu5;
        EnumC325541SYu[] enumC325541SYuArr = {enumC325541SYu, enumC325541SYu2, enumC325541SYu3, enumC325541SYu4, enumC325541SYu5};
        LL = enumC325541SYuArr;
        LLJJIJI = new 02yl(enumC325541SYuArr);
    }

    public EnumC325541SYu(String str, int i) {
    }

    public static 02yk<EnumC325541SYu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC325541SYu valueOf(String str) {
        return (EnumC325541SYu) 07Xq.LIZ(EnumC325541SYu.class, str);
    }

    public static EnumC325541SYu[] values() {
        return (EnumC325541SYu[]) LL.clone();
    }
}
