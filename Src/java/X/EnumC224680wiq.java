package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wiq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224680wiq {
    public static final EnumC224680wiq CLICK_TO_RECORD;
    public static final /* synthetic */ EnumC224680wiq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC224680wiq LONG_PRESS_TO_RECORD;
    public static final EnumC224680wiq TAP_SCREEN;
    public static final EnumC224680wiq UPLOAD_PHOTO;
    public final String LL;

    static {
        EnumC224680wiq enumC224680wiq = new EnumC224680wiq("CLICK_TO_RECORD", 0, "click_to_record");
        CLICK_TO_RECORD = enumC224680wiq;
        EnumC224680wiq enumC224680wiq2 = new EnumC224680wiq("LONG_PRESS_TO_RECORD", 1, "long_press_to_record");
        LONG_PRESS_TO_RECORD = enumC224680wiq2;
        EnumC224680wiq enumC224680wiq3 = new EnumC224680wiq("TAP_SCREEN", 2, "tap_screen");
        TAP_SCREEN = enumC224680wiq3;
        EnumC224680wiq enumC224680wiq4 = new EnumC224680wiq("UPLOAD_PHOTO", 3, "upload_photo");
        UPLOAD_PHOTO = enumC224680wiq4;
        EnumC224680wiq[] enumC224680wiqArr = {enumC224680wiq, enumC224680wiq2, enumC224680wiq3, enumC224680wiq4};
        LLJJIJI = enumC224680wiqArr;
        LLJJIJIIJIL = new 02yl(enumC224680wiqArr);
    }

    public EnumC224680wiq(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC224680wiq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC224680wiq valueOf(String str) {
        return (EnumC224680wiq) 07Xq.LIZ(EnumC224680wiq.class, str);
    }

    public static EnumC224680wiq[] values() {
        return (EnumC224680wiq[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
