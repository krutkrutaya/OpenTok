package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Q5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC123340Q5s {
    public static final EnumC123340Q5s Downloader;
    public static final /* synthetic */ EnumC123340Q5s[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC123340Q5s TTNet;

    static {
        EnumC123340Q5s enumC123340Q5s = new EnumC123340Q5s("TTNet", 0);
        TTNet = enumC123340Q5s;
        EnumC123340Q5s enumC123340Q5s2 = new EnumC123340Q5s("Downloader", 1);
        Downloader = enumC123340Q5s2;
        EnumC123340Q5s[] enumC123340Q5sArr = {enumC123340Q5s, enumC123340Q5s2};
        LL = enumC123340Q5sArr;
        LLJJIJI = new C757902yl(enumC123340Q5sArr);
    }

    public EnumC123340Q5s(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC123340Q5s> getEntries() {
        return LLJJIJI;
    }

    public static EnumC123340Q5s valueOf(String str) {
        return (EnumC123340Q5s) 07Xq.LIZ(EnumC123340Q5s.class, str);
    }

    public static EnumC123340Q5s[] values() {
        return (EnumC123340Q5s[]) LL.clone();
    }
}
