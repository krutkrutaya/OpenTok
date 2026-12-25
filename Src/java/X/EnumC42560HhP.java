package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC42560HhP {
    public static final EnumC42560HhP COLUMN_CONV_ID;
    public static final EnumC42560HhP COLUMN_KEY;
    public static final EnumC42560HhP COLUMN_VALUE;
    public static final /* synthetic */ EnumC42560HhP[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL;
    public final String LLJJIJI = "TEXT";

    static {
        EnumC42560HhP enumC42560HhP = new EnumC42560HhP("COLUMN_CONV_ID", 0, "conv_id");
        COLUMN_CONV_ID = enumC42560HhP;
        EnumC42560HhP enumC42560HhP2 = new EnumC42560HhP("COLUMN_KEY", 1, "key");
        COLUMN_KEY = enumC42560HhP2;
        EnumC42560HhP enumC42560HhP3 = new EnumC42560HhP("COLUMN_VALUE", 2, "value");
        COLUMN_VALUE = enumC42560HhP3;
        EnumC42560HhP[] enumC42560HhPArr = {enumC42560HhP, enumC42560HhP2, enumC42560HhP3};
        LLJJIJIIJIL = enumC42560HhPArr;
        LLJJIJIL = new 02yl(enumC42560HhPArr);
    }

    public EnumC42560HhP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC42560HhP> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC42560HhP valueOf(String str) {
        return (EnumC42560HhP) 07Xq.LIZ(EnumC42560HhP.class, str);
    }

    public static EnumC42560HhP[] values() {
        return (EnumC42560HhP[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final String getType() {
        return this.LLJJIJI;
    }
}
