package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC183301EOf {
    public static final EnumC183301EOf COLLAPSE;
    public static final EnumC183301EOf EXPAND;
    public static final /* synthetic */ EnumC183301EOf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC183301EOf REFRESH;

    static {
        EnumC183301EOf enumC183301EOf = new EnumC183301EOf("REFRESH", 0);
        REFRESH = enumC183301EOf;
        EnumC183301EOf enumC183301EOf2 = new EnumC183301EOf("COLLAPSE", 1);
        COLLAPSE = enumC183301EOf2;
        EnumC183301EOf enumC183301EOf3 = new EnumC183301EOf("EXPAND", 2);
        EXPAND = enumC183301EOf3;
        EnumC183301EOf[] enumC183301EOfArr = {enumC183301EOf, enumC183301EOf2, enumC183301EOf3};
        LL = enumC183301EOfArr;
        LLJJIJI = new 02yl(enumC183301EOfArr);
    }

    public EnumC183301EOf(String str, int i) {
    }

    public static 02yk<EnumC183301EOf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC183301EOf valueOf(String str) {
        return (EnumC183301EOf) 07Xq.LIZ(EnumC183301EOf.class, str);
    }

    public static EnumC183301EOf[] values() {
        return (EnumC183301EOf[]) LL.clone();
    }
}
