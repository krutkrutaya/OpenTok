package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Kn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1648414Kn {
    public static final EnumC1648414Kn BIND_PHONE;
    public static final /* synthetic */ EnumC1648414Kn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1648414Kn VERIFY_EMAIL;
    public static final EnumC1648414Kn VERIFY_PHONE;
    public final int LL;

    static {
        EnumC1648414Kn enumC1648414Kn = new EnumC1648414Kn("VERIFY_PHONE", 0, 1);
        VERIFY_PHONE = enumC1648414Kn;
        EnumC1648414Kn enumC1648414Kn2 = new EnumC1648414Kn("VERIFY_EMAIL", 1, 2);
        VERIFY_EMAIL = enumC1648414Kn2;
        EnumC1648414Kn enumC1648414Kn3 = new EnumC1648414Kn("BIND_PHONE", 2, 3);
        BIND_PHONE = enumC1648414Kn3;
        EnumC1648414Kn[] enumC1648414KnArr = {enumC1648414Kn, enumC1648414Kn2, enumC1648414Kn3};
        LLJJIJI = enumC1648414KnArr;
        LLJJIJIIJIL = new 02yl(enumC1648414KnArr);
    }

    public EnumC1648414Kn(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1648414Kn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1648414Kn valueOf(String str) {
        return (EnumC1648414Kn) C309207Xq.LIZ(EnumC1648414Kn.class, str);
    }

    public static EnumC1648414Kn[] values() {
        return (EnumC1648414Kn[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
