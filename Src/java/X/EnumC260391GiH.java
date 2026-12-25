package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC260391GiH {
    public static final EnumC260391GiH FAILED_FIRST_PAGE;
    public static final EnumC260391GiH FAILED_MORE;
    public static final EnumC260391GiH IDLE;
    public static final /* synthetic */ EnumC260391GiH[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC260391GiH LOADED;
    public static final EnumC260391GiH LOADING_FIRST_PAGE;
    public static final EnumC260391GiH LOADING_MORE;

    static {
        EnumC260391GiH enumC260391GiH = new EnumC260391GiH("IDLE", 0);
        IDLE = enumC260391GiH;
        EnumC260391GiH enumC260391GiH2 = new EnumC260391GiH("LOADING_FIRST_PAGE", 1);
        LOADING_FIRST_PAGE = enumC260391GiH2;
        EnumC260391GiH enumC260391GiH3 = new EnumC260391GiH("LOADING_MORE", 2);
        LOADING_MORE = enumC260391GiH3;
        EnumC260391GiH enumC260391GiH4 = new EnumC260391GiH("LOADED", 3);
        LOADED = enumC260391GiH4;
        EnumC260391GiH enumC260391GiH5 = new EnumC260391GiH("FAILED_FIRST_PAGE", 4);
        FAILED_FIRST_PAGE = enumC260391GiH5;
        EnumC260391GiH enumC260391GiH6 = new EnumC260391GiH("FAILED_MORE", 5);
        FAILED_MORE = enumC260391GiH6;
        EnumC260391GiH[] enumC260391GiHArr = {enumC260391GiH, enumC260391GiH2, enumC260391GiH3, enumC260391GiH4, enumC260391GiH5, enumC260391GiH6};
        LL = enumC260391GiHArr;
        LLJJIJI = new C757902yl(enumC260391GiHArr);
    }

    public EnumC260391GiH(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC260391GiH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC260391GiH valueOf(String str) {
        return (EnumC260391GiH) 07Xq.LIZ(EnumC260391GiH.class, str);
    }

    public static EnumC260391GiH[] values() {
        return (EnumC260391GiH[]) LL.clone();
    }
}
