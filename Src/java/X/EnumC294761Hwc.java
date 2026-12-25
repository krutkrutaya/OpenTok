package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Hwc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC294761Hwc implements 05oj<String> {
    public static final /* synthetic */ EnumC294761Hwc[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC294761Hwc MUSIC_PAGE;
    public static final EnumC294761Hwc VIDEO_FEED;
    public final String LL;

    static {
        EnumC294761Hwc enumC294761Hwc = new EnumC294761Hwc("MUSIC_PAGE", 0, "music_page");
        MUSIC_PAGE = enumC294761Hwc;
        EnumC294761Hwc enumC294761Hwc2 = new EnumC294761Hwc("VIDEO_FEED", 1, "video_feed");
        VIDEO_FEED = enumC294761Hwc2;
        EnumC294761Hwc[] enumC294761HwcArr = {enumC294761Hwc, enumC294761Hwc2};
        LLJJIJI = enumC294761HwcArr;
        LLJJIJIIJIL = new C757902yl(enumC294761HwcArr);
    }

    public EnumC294761Hwc(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC294761Hwc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC294761Hwc valueOf(String str) {
        return (EnumC294761Hwc) 07Xq.LIZ(EnumC294761Hwc.class, str);
    }

    public static EnumC294761Hwc[] values() {
        return (EnumC294761Hwc[]) LLJJIJI.clone();
    }

    public String getParamValue() {
        return this.LL;
    }
}
