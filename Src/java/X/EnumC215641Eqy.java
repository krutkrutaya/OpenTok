package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215641Eqy {
    public static final EnumC215641Eqy AWEME_IMAGE;
    public static final EnumC215641Eqy AWEME_STORY_PHOTO;
    public static final EnumC215641Eqy AWEME_VIDEO;
    public static final /* synthetic */ EnumC215641Eqy[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC215641Eqy enumC215641Eqy = new EnumC215641Eqy("AWEME_VIDEO", 0, 0);
        AWEME_VIDEO = enumC215641Eqy;
        EnumC215641Eqy enumC215641Eqy2 = new EnumC215641Eqy("AWEME_IMAGE", 1, 1);
        AWEME_IMAGE = enumC215641Eqy2;
        EnumC215641Eqy enumC215641Eqy3 = new EnumC215641Eqy("AWEME_STORY_PHOTO", 2, 2);
        AWEME_STORY_PHOTO = enumC215641Eqy3;
        EnumC215641Eqy[] enumC215641EqyArr = {enumC215641Eqy, enumC215641Eqy2, enumC215641Eqy3};
        LLJJIJI = enumC215641EqyArr;
        LLJJIJIIJIL = new C757902yl(enumC215641EqyArr);
    }

    public EnumC215641Eqy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC215641Eqy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC215641Eqy valueOf(String str) {
        return (EnumC215641Eqy) 07Xq.LIZ(EnumC215641Eqy.class, str);
    }

    public static EnumC215641Eqy[] values() {
        return (EnumC215641Eqy[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
