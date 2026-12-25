package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18zH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3065718zH {
    public static final /* synthetic */ EnumC3065718zH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3065718zH SHOW_LIST;
    public static final EnumC3065718zH SHOW_LOADING;
    public static final EnumC3065718zH SHOW_LOADING_WITHOUT_PROCESS;
    public static final EnumC3065718zH SHOW_NET_ERROR;

    static {
        EnumC3065718zH enumC3065718zH = new EnumC3065718zH("SHOW_LOADING", 0);
        SHOW_LOADING = enumC3065718zH;
        EnumC3065718zH enumC3065718zH2 = new EnumC3065718zH("SHOW_NET_ERROR", 1);
        SHOW_NET_ERROR = enumC3065718zH2;
        EnumC3065718zH enumC3065718zH3 = new EnumC3065718zH("SHOW_LIST", 2);
        SHOW_LIST = enumC3065718zH3;
        EnumC3065718zH enumC3065718zH4 = new EnumC3065718zH("SHOW_LOADING_WITHOUT_PROCESS", 3);
        SHOW_LOADING_WITHOUT_PROCESS = enumC3065718zH4;
        EnumC3065718zH[] enumC3065718zHArr = {enumC3065718zH, enumC3065718zH2, enumC3065718zH3, enumC3065718zH4};
        LL = enumC3065718zHArr;
        LLJJIJI = new 02yl(enumC3065718zHArr);
    }

    public EnumC3065718zH(String str, int i) {
    }

    public static 02yk<EnumC3065718zH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3065718zH valueOf(String str) {
        return (EnumC3065718zH) 07Xq.LIZ(EnumC3065718zH.class, str);
    }

    public static EnumC3065718zH[] values() {
        return (EnumC3065718zH[]) LL.clone();
    }
}
