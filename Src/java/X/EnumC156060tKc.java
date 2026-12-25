package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC156060tKc {
    public static final EnumC156060tKc CHECKBOX;
    public static final /* synthetic */ EnumC156060tKc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC156060tKc PLUS;

    static {
        EnumC156060tKc enumC156060tKc = new EnumC156060tKc("CHECKBOX", 0);
        CHECKBOX = enumC156060tKc;
        EnumC156060tKc enumC156060tKc2 = new EnumC156060tKc("PLUS", 1);
        PLUS = enumC156060tKc2;
        EnumC156060tKc[] enumC156060tKcArr = {enumC156060tKc, enumC156060tKc2};
        LL = enumC156060tKcArr;
        LLJJIJI = new 02yl(enumC156060tKcArr);
    }

    public EnumC156060tKc(String str, int i) {
    }

    public static 02yk<EnumC156060tKc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC156060tKc valueOf(String str) {
        return (EnumC156060tKc) 07Xq.LIZ(EnumC156060tKc.class, str);
    }

    public static EnumC156060tKc[] values() {
        return (EnumC156060tKc[]) LL.clone();
    }
}
