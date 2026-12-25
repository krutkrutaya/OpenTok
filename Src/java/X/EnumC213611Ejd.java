package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ejd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213611Ejd {
    public static final C213631Ejf Companion;
    public static final EnumC213611Ejd DOWNLOADED;
    public static final EnumC213611Ejd DOWNLOADING;
    public static final /* synthetic */ EnumC213611Ejd[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213611Ejd NOT_DOWNLOAD;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Ejf] */
    static {
        EnumC213611Ejd enumC213611Ejd = new EnumC213611Ejd("DOWNLOADED", 0);
        DOWNLOADED = enumC213611Ejd;
        EnumC213611Ejd enumC213611Ejd2 = new EnumC213611Ejd("NOT_DOWNLOAD", 1);
        NOT_DOWNLOAD = enumC213611Ejd2;
        EnumC213611Ejd enumC213611Ejd3 = new EnumC213611Ejd("DOWNLOADING", 2);
        DOWNLOADING = enumC213611Ejd3;
        EnumC213611Ejd[] enumC213611EjdArr = {enumC213611Ejd, enumC213611Ejd2, enumC213611Ejd3};
        LL = enumC213611EjdArr;
        LLJJIJI = new C757902yl(enumC213611EjdArr);
        Companion = new Object() { // from class: X.1Ejf
        };
    }

    public EnumC213611Ejd(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213611Ejd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213611Ejd valueOf(String str) {
        return (EnumC213611Ejd) 07Xq.LIZ(EnumC213611Ejd.class, str);
    }

    public static EnumC213611Ejd[] values() {
        return (EnumC213611Ejd[]) LL.clone();
    }
}
