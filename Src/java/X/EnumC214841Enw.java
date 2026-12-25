package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Enw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214841Enw {
    public static final EnumC214841Enw CREATE_YOURS;
    public static final /* synthetic */ EnumC214841Enw[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214841Enw TRENDING_CARD;

    static {
        EnumC214841Enw enumC214841Enw = new EnumC214841Enw("TRENDING_CARD", 0);
        TRENDING_CARD = enumC214841Enw;
        EnumC214841Enw enumC214841Enw2 = new EnumC214841Enw("CREATE_YOURS", 1);
        CREATE_YOURS = enumC214841Enw2;
        EnumC214841Enw[] enumC214841EnwArr = {enumC214841Enw, enumC214841Enw2};
        LL = enumC214841EnwArr;
        LLJJIJI = new C757902yl(enumC214841EnwArr);
    }

    public EnumC214841Enw(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214841Enw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214841Enw valueOf(String str) {
        return (EnumC214841Enw) 07Xq.LIZ(EnumC214841Enw.class, str);
    }

    public static EnumC214841Enw[] values() {
        return (EnumC214841Enw[]) LL.clone();
    }
}
