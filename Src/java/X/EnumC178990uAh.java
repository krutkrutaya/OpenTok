package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC178990uAh {
    public static final EnumC178990uAh LL;
    public static final EnumC178990uAh LLJJIJI;
    public static final EnumC178990uAh LLJJIJIIJIL;
    public static final /* synthetic */ EnumC178990uAh[] LLJJIJIL;

    static {
        EnumC178990uAh enumC178990uAh = new EnumC178990uAh("ALL", 0);
        LL = enumC178990uAh;
        EnumC178990uAh enumC178990uAh2 = new EnumC178990uAh("TEMPLATE_ONLY", 1);
        LLJJIJI = enumC178990uAh2;
        EnumC178990uAh enumC178990uAh3 = new EnumC178990uAh("USER_ONLY", 2);
        LLJJIJIIJIL = enumC178990uAh3;
        EnumC178990uAh[] enumC178990uAhArr = {enumC178990uAh, enumC178990uAh2, enumC178990uAh3};
        LLJJIJIL = enumC178990uAhArr;
        new 02yl(enumC178990uAhArr);
    }

    public EnumC178990uAh(String str, int i) {
    }

    public static EnumC178990uAh valueOf(String str) {
        return (EnumC178990uAh) 07Xq.LIZ(EnumC178990uAh.class, str);
    }

    public static EnumC178990uAh[] values() {
        return (EnumC178990uAh[]) LLJJIJIL.clone();
    }
}
