package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175510tyh {
    public static final EnumC175510tyh DIGITAL_0;
    public static final EnumC175510tyh DIGITAL_1;
    public static final /* synthetic */ EnumC175510tyh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175510tyh NULL;
    public final String LL;

    static {
        EnumC175510tyh enumC175510tyh = new EnumC175510tyh("DIGITAL_0", 0, "0");
        DIGITAL_0 = enumC175510tyh;
        EnumC175510tyh enumC175510tyh2 = new EnumC175510tyh("DIGITAL_1", 1, "1");
        DIGITAL_1 = enumC175510tyh2;
        EnumC175510tyh enumC175510tyh3 = new EnumC175510tyh("NULL", 2, "null");
        NULL = enumC175510tyh3;
        EnumC175510tyh[] enumC175510tyhArr = {enumC175510tyh, enumC175510tyh2, enumC175510tyh3};
        LLJJIJI = enumC175510tyhArr;
        LLJJIJIIJIL = new 02yl(enumC175510tyhArr);
    }

    public EnumC175510tyh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC175510tyh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175510tyh valueOf(String str) {
        return (EnumC175510tyh) 07Xq.LIZ(EnumC175510tyh.class, str);
    }

    public static EnumC175510tyh[] values() {
        return (EnumC175510tyh[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
