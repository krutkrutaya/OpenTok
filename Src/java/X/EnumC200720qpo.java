package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC200720qpo {
    public static final EnumC200720qpo LL;
    public static final EnumC200720qpo LLJJIJI;
    public static final EnumC200720qpo LLJJIJIIJIL;
    public static final EnumC200720qpo LLJJIJIL;
    public static final /* synthetic */ EnumC200720qpo[] LLJJJ;

    static {
        EnumC200720qpo enumC200720qpo = new EnumC200720qpo("PREPARED", 0);
        LL = enumC200720qpo;
        EnumC200720qpo enumC200720qpo2 = new EnumC200720qpo("CAPTURING", 1);
        LLJJIJI = enumC200720qpo2;
        EnumC200720qpo enumC200720qpo3 = new EnumC200720qpo("FINISHING", 2);
        LLJJIJIIJIL = enumC200720qpo3;
        EnumC200720qpo enumC200720qpo4 = new EnumC200720qpo("DEAD", 3);
        LLJJIJIL = enumC200720qpo4;
        EnumC200720qpo[] enumC200720qpoArr = {enumC200720qpo, enumC200720qpo2, enumC200720qpo3, enumC200720qpo4};
        LLJJJ = enumC200720qpoArr;
        new 02yl(enumC200720qpoArr);
    }

    public EnumC200720qpo(String str, int i) {
    }

    public static EnumC200720qpo valueOf(String str) {
        return (EnumC200720qpo) 07Xq.LIZ(EnumC200720qpo.class, str);
    }

    public static EnumC200720qpo[] values() {
        return (EnumC200720qpo[]) LLJJJ.clone();
    }
}
