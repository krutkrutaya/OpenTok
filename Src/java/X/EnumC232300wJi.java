package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC232300wJi {
    public static final EnumC232300wJi AWEME;
    public static final EnumC232300wJi GIF;
    public static final EnumC232300wJi LIVE_PHOTO;
    public static final /* synthetic */ EnumC232300wJi[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC232300wJi LOCAL_VIDEO;
    public static final EnumC232300wJi STATIC_PHOTO;
    public final String LL;

    static {
        EnumC232300wJi enumC232300wJi = new EnumC232300wJi("AWEME", 0, "aweme");
        AWEME = enumC232300wJi;
        EnumC232300wJi enumC232300wJi2 = new EnumC232300wJi("LOCAL_VIDEO", 1, "local_video");
        LOCAL_VIDEO = enumC232300wJi2;
        EnumC232300wJi enumC232300wJi3 = new EnumC232300wJi("LIVE_PHOTO", 2, "live_photo");
        LIVE_PHOTO = enumC232300wJi3;
        EnumC232300wJi enumC232300wJi4 = new EnumC232300wJi("STATIC_PHOTO", 3, "static_photo");
        STATIC_PHOTO = enumC232300wJi4;
        EnumC232300wJi enumC232300wJi5 = new EnumC232300wJi("GIF", 4, "gif");
        GIF = enumC232300wJi5;
        EnumC232300wJi[] enumC232300wJiArr = {enumC232300wJi, enumC232300wJi2, enumC232300wJi3, enumC232300wJi4, enumC232300wJi5};
        LLJJIJI = enumC232300wJiArr;
        LLJJIJIIJIL = new 02yl(enumC232300wJiArr);
    }

    public EnumC232300wJi(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC232300wJi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC232300wJi valueOf(String str) {
        return (EnumC232300wJi) 07Xq.LIZ(EnumC232300wJi.class, str);
    }

    public static EnumC232300wJi[] values() {
        return (EnumC232300wJi[]) LLJJIJI.clone();
    }

    public final String getEtValue() {
        return this.LL;
    }
}
