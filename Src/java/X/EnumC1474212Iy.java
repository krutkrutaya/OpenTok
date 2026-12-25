package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1474212Iy {
    public static final EnumC1474212Iy AVATAR_LOAD;
    public static final EnumC1474212Iy COVER_LOAD;
    public static final EnumC1474212Iy DATA_LOAD;
    public static final /* synthetic */ EnumC1474212Iy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC1474212Iy enumC1474212Iy = new EnumC1474212Iy("DATA_LOAD", 0, "data_load");
        DATA_LOAD = enumC1474212Iy;
        EnumC1474212Iy enumC1474212Iy2 = new EnumC1474212Iy("COVER_LOAD", 1, "cover_load");
        COVER_LOAD = enumC1474212Iy2;
        EnumC1474212Iy enumC1474212Iy3 = new EnumC1474212Iy("AVATAR_LOAD", 2, "avatar_load");
        AVATAR_LOAD = enumC1474212Iy3;
        EnumC1474212Iy[] enumC1474212IyArr = {enumC1474212Iy, enumC1474212Iy2, enumC1474212Iy3};
        LLJJIJI = enumC1474212IyArr;
        LLJJIJIIJIL = new 02yl(enumC1474212IyArr);
    }

    public EnumC1474212Iy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1474212Iy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1474212Iy valueOf(String str) {
        return (EnumC1474212Iy) 07Xq.LIZ(EnumC1474212Iy.class, str);
    }

    public static EnumC1474212Iy[] values() {
        return (EnumC1474212Iy[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
