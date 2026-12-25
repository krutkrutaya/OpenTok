package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC88380oYn {
    public static final EnumC88380oYn DEFAULT;
    public static final /* synthetic */ EnumC88380oYn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC88380oYn ZOOM_IN;
    public static final EnumC88380oYn ZOOM_OUT;
    public final String LL;

    static {
        EnumC88380oYn enumC88380oYn = new EnumC88380oYn("DEFAULT", 0, "default");
        DEFAULT = enumC88380oYn;
        EnumC88380oYn enumC88380oYn2 = new EnumC88380oYn("ZOOM_IN", 1, "zoom_in");
        ZOOM_IN = enumC88380oYn2;
        EnumC88380oYn enumC88380oYn3 = new EnumC88380oYn("ZOOM_OUT", 2, "zoom_out");
        ZOOM_OUT = enumC88380oYn3;
        EnumC88380oYn[] enumC88380oYnArr = {enumC88380oYn, enumC88380oYn2, enumC88380oYn3};
        LLJJIJI = enumC88380oYnArr;
        LLJJIJIIJIL = new 02yl(enumC88380oYnArr);
    }

    public EnumC88380oYn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC88380oYn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC88380oYn valueOf(String str) {
        return (EnumC88380oYn) 07Xq.LIZ(EnumC88380oYn.class, str);
    }

    public static EnumC88380oYn[] values() {
        return (EnumC88380oYn[]) LLJJIJI.clone();
    }

    public final String getDescribe() {
        return this.LL;
    }
}
