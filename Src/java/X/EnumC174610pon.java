package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pon, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC174610pon {
    public static final EnumC174610pon LIVE;
    public static final /* synthetic */ EnumC174610pon[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC174610pon NORMAL;
    public static final EnumC174610pon NOWS;

    static {
        EnumC174610pon enumC174610pon = new EnumC174610pon("NORMAL", 0);
        NORMAL = enumC174610pon;
        EnumC174610pon enumC174610pon2 = new EnumC174610pon("NOWS", 1);
        NOWS = enumC174610pon2;
        EnumC174610pon enumC174610pon3 = new EnumC174610pon("LIVE", 2);
        LIVE = enumC174610pon3;
        EnumC174610pon[] enumC174610ponArr = {enumC174610pon, enumC174610pon2, enumC174610pon3};
        LL = enumC174610ponArr;
        LLJJIJI = new 02yl(enumC174610ponArr);
    }

    public EnumC174610pon(String str, int i) {
    }

    public static 02yk<EnumC174610pon> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174610pon valueOf(String str) {
        return (EnumC174610pon) 07Xq.LIZ(EnumC174610pon.class, str);
    }

    public static EnumC174610pon[] values() {
        return (EnumC174610pon[]) LL.clone();
    }
}
