package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ACy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC240381ACy {
    public static final EnumC240381ACy AUTO_SEND_PROMPT;
    public static final /* synthetic */ EnumC240381ACy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC240381ACy RATIO_SELECT;
    public static final EnumC240381ACy STYLE_CONVERT;

    static {
        EnumC240381ACy enumC240381ACy = new EnumC240381ACy("AUTO_SEND_PROMPT", 0);
        AUTO_SEND_PROMPT = enumC240381ACy;
        EnumC240381ACy enumC240381ACy2 = new EnumC240381ACy("STYLE_CONVERT", 1);
        STYLE_CONVERT = enumC240381ACy2;
        EnumC240381ACy enumC240381ACy3 = new EnumC240381ACy("RATIO_SELECT", 2);
        RATIO_SELECT = enumC240381ACy3;
        EnumC240381ACy[] enumC240381ACyArr = {enumC240381ACy, enumC240381ACy2, enumC240381ACy3};
        LL = enumC240381ACyArr;
        LLJJIJI = new 02yl(enumC240381ACyArr);
    }

    public EnumC240381ACy(String str, int i) {
    }

    public static 02yk<EnumC240381ACy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC240381ACy valueOf(String str) {
        return (EnumC240381ACy) 07Xq.LIZ(EnumC240381ACy.class, str);
    }

    public static EnumC240381ACy[] values() {
        return (EnumC240381ACy[]) LL.clone();
    }
}
