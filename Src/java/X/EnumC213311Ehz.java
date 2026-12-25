package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ehz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213311Ehz {
    public static final EnumC213311Ehz LIVE;
    public static final /* synthetic */ EnumC213311Ehz[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC213311Ehz STORY;
    public static final EnumC213311Ehz TEST;
    public final String LL;

    static {
        EnumC213311Ehz enumC213311Ehz = new EnumC213311Ehz("LIVE", 0, "LivePreviewTabScene");
        LIVE = enumC213311Ehz;
        EnumC213311Ehz enumC213311Ehz2 = new EnumC213311Ehz("STORY", 1, "SocialStoryTabScene");
        STORY = enumC213311Ehz2;
        EnumC213311Ehz enumC213311Ehz3 = new EnumC213311Ehz("TEST", 2, "test....");
        TEST = enumC213311Ehz3;
        EnumC213311Ehz[] enumC213311EhzArr = {enumC213311Ehz, enumC213311Ehz2, enumC213311Ehz3};
        LLJJIJI = enumC213311EhzArr;
        LLJJIJIIJIL = new C757902yl(enumC213311EhzArr);
    }

    public EnumC213311Ehz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC213311Ehz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC213311Ehz valueOf(String str) {
        return (EnumC213311Ehz) 07Xq.LIZ(EnumC213311Ehz.class, str);
    }

    public static EnumC213311Ehz[] values() {
        return (EnumC213311Ehz[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
