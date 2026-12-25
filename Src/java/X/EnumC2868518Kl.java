package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18Kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2868518Kl {
    public static final EnumC2868518Kl AI_TRANSITION;
    public static final EnumC2868518Kl AI_VIDEO;
    public static final EnumC2868518Kl FL_2_VIDEO;
    public static final EnumC2868518Kl IMAGE_2_IMAGE;
    public static final EnumC2868518Kl IMAGE_2_VIDEO;
    public static final /* synthetic */ EnumC2868518Kl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2868518Kl TEXT_2_IMAGE;
    public static final EnumC2868518Kl TEXT_2_VIDEO;
    public static final EnumC2868518Kl VIDEO_2_VIDEO;
    public final String LL;

    static {
        EnumC2868518Kl enumC2868518Kl = new EnumC2868518Kl("IMAGE_2_VIDEO", 0, "image2video");
        IMAGE_2_VIDEO = enumC2868518Kl;
        EnumC2868518Kl enumC2868518Kl2 = new EnumC2868518Kl("TEXT_2_IMAGE", 1, "text2image");
        TEXT_2_IMAGE = enumC2868518Kl2;
        EnumC2868518Kl enumC2868518Kl3 = new EnumC2868518Kl("IMAGE_2_IMAGE", 2, "image2image");
        IMAGE_2_IMAGE = enumC2868518Kl3;
        EnumC2868518Kl enumC2868518Kl4 = new EnumC2868518Kl("TEXT_2_VIDEO", 3, "text2video");
        TEXT_2_VIDEO = enumC2868518Kl4;
        EnumC2868518Kl enumC2868518Kl5 = new EnumC2868518Kl("FL_2_VIDEO", 4, "fl2video");
        FL_2_VIDEO = enumC2868518Kl5;
        EnumC2868518Kl enumC2868518Kl6 = new EnumC2868518Kl("AI_TRANSITION", 5, "ai_transition");
        AI_TRANSITION = enumC2868518Kl6;
        EnumC2868518Kl enumC2868518Kl7 = new EnumC2868518Kl("AI_VIDEO", 6, "ai_video");
        AI_VIDEO = enumC2868518Kl7;
        EnumC2868518Kl enumC2868518Kl8 = new EnumC2868518Kl("VIDEO_2_VIDEO", 7, "video2video");
        VIDEO_2_VIDEO = enumC2868518Kl8;
        EnumC2868518Kl[] enumC2868518KlArr = {enumC2868518Kl, enumC2868518Kl2, enumC2868518Kl3, enumC2868518Kl4, enumC2868518Kl5, enumC2868518Kl6, enumC2868518Kl7, enumC2868518Kl8};
        LLJJIJI = enumC2868518KlArr;
        LLJJIJIIJIL = new 02yl(enumC2868518KlArr);
    }

    public EnumC2868518Kl(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2868518Kl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2868518Kl valueOf(String str) {
        return (EnumC2868518Kl) 07Xq.LIZ(EnumC2868518Kl.class, str);
    }

    public static EnumC2868518Kl[] values() {
        return (EnumC2868518Kl[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
