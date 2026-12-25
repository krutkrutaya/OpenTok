package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213581Eja {
    public static final EnumC213581Eja DOWNLOADING;
    public static final EnumC213581Eja DOWNLOAD_IDLE;
    public static final EnumC213581Eja INSTALL;
    public static final EnumC213581Eja INSTALLED;
    public static final EnumC213581Eja LINK;
    public static final /* synthetic */ EnumC213581Eja[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC213581Eja enumC213581Eja = new EnumC213581Eja("LINK", 0);
        LINK = enumC213581Eja;
        EnumC213581Eja enumC213581Eja2 = new EnumC213581Eja("DOWNLOAD_IDLE", 1);
        DOWNLOAD_IDLE = enumC213581Eja2;
        EnumC213581Eja enumC213581Eja3 = new EnumC213581Eja("DOWNLOADING", 2);
        DOWNLOADING = enumC213581Eja3;
        EnumC213581Eja enumC213581Eja4 = new EnumC213581Eja("INSTALL", 3);
        INSTALL = enumC213581Eja4;
        EnumC213581Eja enumC213581Eja5 = new EnumC213581Eja("INSTALLED", 4);
        INSTALLED = enumC213581Eja5;
        EnumC213581Eja[] enumC213581EjaArr = {enumC213581Eja, enumC213581Eja2, enumC213581Eja3, enumC213581Eja4, enumC213581Eja5};
        LL = enumC213581EjaArr;
        LLJJIJI = new C757902yl(enumC213581EjaArr);
    }

    public EnumC213581Eja(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213581Eja> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213581Eja valueOf(String str) {
        return (EnumC213581Eja) 07Xq.LIZ(EnumC213581Eja.class, str);
    }

    public static EnumC213581Eja[] values() {
        return (EnumC213581Eja[]) LL.clone();
    }
}
