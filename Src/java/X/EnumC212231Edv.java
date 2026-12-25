package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Edv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212231Edv {
    public static final EnumC212231Edv CANCEL;
    public static final /* synthetic */ EnumC212231Edv[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC212231Edv SET;
    public final int LL;

    static {
        EnumC212231Edv enumC212231Edv = new EnumC212231Edv("SET", 0, 1);
        SET = enumC212231Edv;
        EnumC212231Edv enumC212231Edv2 = new EnumC212231Edv("CANCEL", 1, 2);
        CANCEL = enumC212231Edv2;
        EnumC212231Edv[] enumC212231EdvArr = {enumC212231Edv, enumC212231Edv2};
        LLJJIJI = enumC212231EdvArr;
        LLJJIJIIJIL = new C757902yl(enumC212231EdvArr);
    }

    public EnumC212231Edv(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC212231Edv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC212231Edv valueOf(String str) {
        return (EnumC212231Edv) 07Xq.LIZ(EnumC212231Edv.class, str);
    }

    public static EnumC212231Edv[] values() {
        return (EnumC212231Edv[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
