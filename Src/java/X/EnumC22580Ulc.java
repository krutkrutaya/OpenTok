package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ulc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC22580Ulc {
    public static final EnumC22580Ulc COMBO_NORMAL_SEND;
    public static final /* synthetic */ EnumC22580Ulc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC22580Ulc NORMAL_SEND;
    public final int LL;

    static {
        EnumC22580Ulc enumC22580Ulc = new EnumC22580Ulc("NORMAL_SEND", 0, 1);
        NORMAL_SEND = enumC22580Ulc;
        EnumC22580Ulc enumC22580Ulc2 = new EnumC22580Ulc("COMBO_NORMAL_SEND", 1, 4);
        COMBO_NORMAL_SEND = enumC22580Ulc2;
        EnumC22580Ulc[] enumC22580UlcArr = {enumC22580Ulc, enumC22580Ulc2};
        LLJJIJI = enumC22580UlcArr;
        LLJJIJIIJIL = new 02yl(enumC22580UlcArr);
    }

    public EnumC22580Ulc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC22580Ulc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC22580Ulc valueOf(String str) {
        return (EnumC22580Ulc) 07Xq.LIZ(EnumC22580Ulc.class, str);
    }

    public static EnumC22580Ulc[] values() {
        return (EnumC22580Ulc[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
