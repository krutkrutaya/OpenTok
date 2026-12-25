package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC81270lAc {
    public static final EnumC81270lAc FAIL;
    public static final /* synthetic */ EnumC81270lAc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC81270lAc LOADING;
    public static final EnumC81270lAc SUCCESS;

    static {
        EnumC81270lAc enumC81270lAc = new EnumC81270lAc("LOADING", 0);
        LOADING = enumC81270lAc;
        EnumC81270lAc enumC81270lAc2 = new EnumC81270lAc("FAIL", 1);
        FAIL = enumC81270lAc2;
        EnumC81270lAc enumC81270lAc3 = new EnumC81270lAc("SUCCESS", 2);
        SUCCESS = enumC81270lAc3;
        EnumC81270lAc[] enumC81270lAcArr = {enumC81270lAc, enumC81270lAc2, enumC81270lAc3};
        LL = enumC81270lAcArr;
        LLJJIJI = new 02yl(enumC81270lAcArr);
    }

    public EnumC81270lAc(String str, int i) {
    }

    public static 02yk<EnumC81270lAc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC81270lAc valueOf(String str) {
        return (EnumC81270lAc) C309207Xq.LIZ(EnumC81270lAc.class, str);
    }

    public static EnumC81270lAc[] values() {
        return (EnumC81270lAc[]) LL.clone();
    }
}
