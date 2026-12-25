package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0egR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC128470egR {
    public static final EnumC128470egR EMPTY_RESULT;
    public static final EnumC128470egR ERROR;
    public static final /* synthetic */ EnumC128470egR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC128470egR LOADING;
    public static final EnumC128470egR SUCCESS;

    static {
        EnumC128470egR enumC128470egR = new EnumC128470egR("LOADING", 0);
        LOADING = enumC128470egR;
        EnumC128470egR enumC128470egR2 = new EnumC128470egR("SUCCESS", 1);
        SUCCESS = enumC128470egR2;
        EnumC128470egR enumC128470egR3 = new EnumC128470egR("EMPTY_RESULT", 2);
        EMPTY_RESULT = enumC128470egR3;
        EnumC128470egR enumC128470egR4 = new EnumC128470egR("ERROR", 3);
        ERROR = enumC128470egR4;
        EnumC128470egR[] enumC128470egRArr = {enumC128470egR, enumC128470egR2, enumC128470egR3, enumC128470egR4};
        LL = enumC128470egRArr;
        LLJJIJI = new 02yl(enumC128470egRArr);
    }

    public EnumC128470egR(String str, int i) {
    }

    public static 02yk<EnumC128470egR> getEntries() {
        return LLJJIJI;
    }

    public static EnumC128470egR valueOf(String str) {
        return (EnumC128470egR) 07Xq.LIZ(EnumC128470egR.class, str);
    }

    public static EnumC128470egR[] values() {
        return (EnumC128470egR[]) LL.clone();
    }
}
