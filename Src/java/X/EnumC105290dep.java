package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105290dep {
    public static final /* synthetic */ EnumC105290dep[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC105290dep NONE;
    public static final EnumC105290dep REOPEN_TEXTHEADER_PAGE;

    static {
        EnumC105290dep enumC105290dep = new EnumC105290dep("NONE", 0);
        NONE = enumC105290dep;
        EnumC105290dep enumC105290dep2 = new EnumC105290dep("REOPEN_TEXTHEADER_PAGE", 1);
        REOPEN_TEXTHEADER_PAGE = enumC105290dep2;
        EnumC105290dep[] enumC105290depArr = {enumC105290dep, enumC105290dep2};
        LL = enumC105290depArr;
        LLJJIJI = new 02yl(enumC105290depArr);
    }

    public EnumC105290dep(String str, int i) {
    }

    public static 02yk<EnumC105290dep> getEntries() {
        return LLJJIJI;
    }

    public static EnumC105290dep valueOf(String str) {
        return (EnumC105290dep) 07Xq.LIZ(EnumC105290dep.class, str);
    }

    public static EnumC105290dep[] values() {
        return (EnumC105290dep[]) LL.clone();
    }
}
