package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dcm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104740dcm {
    public static final /* synthetic */ EnumC104740dcm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104740dcm NOT_VISIBLE;
    public static final EnumC104740dcm OFF;
    public static final EnumC104740dcm ON;
    public static final EnumC104740dcm ON_AND_WORKING;

    static {
        EnumC104740dcm enumC104740dcm = new EnumC104740dcm("NOT_VISIBLE", 0);
        NOT_VISIBLE = enumC104740dcm;
        EnumC104740dcm enumC104740dcm2 = new EnumC104740dcm("OFF", 1);
        OFF = enumC104740dcm2;
        EnumC104740dcm enumC104740dcm3 = new EnumC104740dcm("ON", 2);
        ON = enumC104740dcm3;
        EnumC104740dcm enumC104740dcm4 = new EnumC104740dcm("ON_AND_WORKING", 3);
        ON_AND_WORKING = enumC104740dcm4;
        EnumC104740dcm[] enumC104740dcmArr = {enumC104740dcm, enumC104740dcm2, enumC104740dcm3, enumC104740dcm4};
        LL = enumC104740dcmArr;
        LLJJIJI = new 02yl(enumC104740dcmArr);
    }

    public EnumC104740dcm(String str, int i) {
    }

    public static 02yk<EnumC104740dcm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104740dcm valueOf(String str) {
        return (EnumC104740dcm) 07Xq.LIZ(EnumC104740dcm.class, str);
    }

    public static EnumC104740dcm[] values() {
        return (EnumC104740dcm[]) LL.clone();
    }
}
