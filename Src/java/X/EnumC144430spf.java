package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0spf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC144430spf {
    public static final EnumC144430spf AUTO_START_TYPE;
    public static final EnumC144430spf JUST_EDIT_TYPE;
    public static final /* synthetic */ EnumC144430spf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC144430spf NORMAL_TYPE;
    public static final EnumC144430spf UNKNOWN_TYPE;

    static {
        EnumC144430spf enumC144430spf = new EnumC144430spf("UNKNOWN_TYPE", 0);
        UNKNOWN_TYPE = enumC144430spf;
        EnumC144430spf enumC144430spf2 = new EnumC144430spf("NORMAL_TYPE", 1);
        NORMAL_TYPE = enumC144430spf2;
        EnumC144430spf enumC144430spf3 = new EnumC144430spf("AUTO_START_TYPE", 2);
        AUTO_START_TYPE = enumC144430spf3;
        EnumC144430spf enumC144430spf4 = new EnumC144430spf("JUST_EDIT_TYPE", 3);
        JUST_EDIT_TYPE = enumC144430spf4;
        EnumC144430spf[] enumC144430spfArr = {enumC144430spf, enumC144430spf2, enumC144430spf3, enumC144430spf4};
        LL = enumC144430spfArr;
        LLJJIJI = new 02yl(enumC144430spfArr);
    }

    public EnumC144430spf(String str, int i) {
    }

    public static 02yk<EnumC144430spf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC144430spf valueOf(String str) {
        return (EnumC144430spf) 07Xq.LIZ(EnumC144430spf.class, str);
    }

    public static EnumC144430spf[] values() {
        return (EnumC144430spf[]) LL.clone();
    }
}
