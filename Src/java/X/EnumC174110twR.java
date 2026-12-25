package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174110twR {
    public static final /* synthetic */ EnumC174110twR[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC174110twR META_DATA_NOT_EXIST;
    public final int LL = 1;
    public final String LLJJIJI = "meta_data_not_exist";

    static {
        EnumC174110twR enumC174110twR = new EnumC174110twR();
        META_DATA_NOT_EXIST = enumC174110twR;
        EnumC174110twR[] enumC174110twRArr = {enumC174110twR};
        LLJJIJIIJIL = enumC174110twRArr;
        LLJJIJIL = new 02yl(enumC174110twRArr);
    }

    public static 02yk<EnumC174110twR> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC174110twR valueOf(String str) {
        return (EnumC174110twR) 07Xq.LIZ(EnumC174110twR.class, str);
    }

    public static EnumC174110twR[] values() {
        return (EnumC174110twR[]) LLJJIJIIJIL.clone();
    }

    public final int getId() {
        return this.LL;
    }

    public final String getMessage() {
        return this.LLJJIJI;
    }
}
