package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Mio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC16660Mio {
    public static final EnumC16660Mio ALBUM;
    public static final EnumC16660Mio AUTO_PICK_AGENT;
    public static final /* synthetic */ EnumC16660Mio[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC16660Mio PREVIEW;
    public static final EnumC16660Mio PRIVACY_ALBUM_SELECTION;
    public static final EnumC16660Mio SELECTION_RESTORE;

    static {
        EnumC16660Mio enumC16660Mio = new EnumC16660Mio("ALBUM", 0);
        ALBUM = enumC16660Mio;
        EnumC16660Mio enumC16660Mio2 = new EnumC16660Mio("PREVIEW", 1);
        PREVIEW = enumC16660Mio2;
        EnumC16660Mio enumC16660Mio3 = new EnumC16660Mio("SELECTION_RESTORE", 2);
        SELECTION_RESTORE = enumC16660Mio3;
        EnumC16660Mio enumC16660Mio4 = new EnumC16660Mio("PRIVACY_ALBUM_SELECTION", 3);
        PRIVACY_ALBUM_SELECTION = enumC16660Mio4;
        EnumC16660Mio enumC16660Mio5 = new EnumC16660Mio("AUTO_PICK_AGENT", 4);
        AUTO_PICK_AGENT = enumC16660Mio5;
        EnumC16660Mio[] enumC16660MioArr = {enumC16660Mio, enumC16660Mio2, enumC16660Mio3, enumC16660Mio4, enumC16660Mio5};
        LL = enumC16660MioArr;
        LLJJIJI = new 02yl(enumC16660MioArr);
    }

    public EnumC16660Mio(String str, int i) {
    }

    public static 02yk<EnumC16660Mio> getEntries() {
        return LLJJIJI;
    }

    public static EnumC16660Mio valueOf(String str) {
        return (EnumC16660Mio) 07Xq.LIZ(EnumC16660Mio.class, str);
    }

    public static EnumC16660Mio[] values() {
        return (EnumC16660Mio[]) LL.clone();
    }
}
