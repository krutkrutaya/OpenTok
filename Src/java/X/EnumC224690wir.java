package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224690wir {
    public static final EnumC224690wir CLICK_RECORD_BUTTON;
    public static final /* synthetic */ EnumC224690wir[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC224690wir TAP_TO_START;
    public static final EnumC224690wir UPLOAD_IMAGE;
    public static final EnumC224690wir UPLOAD_VIDEO;
    public final String LL;

    static {
        EnumC224690wir enumC224690wir = new EnumC224690wir("CLICK_RECORD_BUTTON", 0, "click_record_button");
        CLICK_RECORD_BUTTON = enumC224690wir;
        EnumC224690wir enumC224690wir2 = new EnumC224690wir("TAP_TO_START", 1, "tap_to_start");
        TAP_TO_START = enumC224690wir2;
        EnumC224690wir enumC224690wir3 = new EnumC224690wir("UPLOAD_IMAGE", 2, "upload_image");
        UPLOAD_IMAGE = enumC224690wir3;
        EnumC224690wir enumC224690wir4 = new EnumC224690wir("UPLOAD_VIDEO", 3, "upload_video");
        UPLOAD_VIDEO = enumC224690wir4;
        EnumC224690wir[] enumC224690wirArr = {enumC224690wir, enumC224690wir2, enumC224690wir3, enumC224690wir4};
        LLJJIJI = enumC224690wirArr;
        LLJJIJIIJIL = new 02yl(enumC224690wirArr);
    }

    public EnumC224690wir(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC224690wir> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC224690wir valueOf(String str) {
        return (EnumC224690wir) 07Xq.LIZ(EnumC224690wir.class, str);
    }

    public static EnumC224690wir[] values() {
        return (EnumC224690wir[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
