package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Uje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21360Uje {
    public static final EnumC21360Uje HIDE_DIGITAL_WELLBEING_POPUP;
    public static final /* synthetic */ EnumC21360Uje[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC21360Uje SHOW_DIGITAL_WELLBEING_POPUP;
    public final String LL;

    static {
        EnumC21360Uje enumC21360Uje = new EnumC21360Uje("SHOW_DIGITAL_WELLBEING_POPUP", 0, "ShowDigitalWellbeingPopup");
        SHOW_DIGITAL_WELLBEING_POPUP = enumC21360Uje;
        EnumC21360Uje enumC21360Uje2 = new EnumC21360Uje("HIDE_DIGITAL_WELLBEING_POPUP", 1, "HideDigitalWellbeingPopup");
        HIDE_DIGITAL_WELLBEING_POPUP = enumC21360Uje2;
        EnumC21360Uje[] enumC21360UjeArr = {enumC21360Uje, enumC21360Uje2};
        LLJJIJI = enumC21360UjeArr;
        LLJJIJIIJIL = new 02yl(enumC21360UjeArr);
    }

    public EnumC21360Uje(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC21360Uje> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC21360Uje valueOf(String str) {
        return (EnumC21360Uje) 07Xq.LIZ(EnumC21360Uje.class, str);
    }

    public static EnumC21360Uje[] values() {
        return (EnumC21360Uje[]) LLJJIJI.clone();
    }

    public final String getString() {
        return this.LL;
    }
}
