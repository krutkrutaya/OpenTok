package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC286881OFa {
    public static final EnumC286881OFa CARD;
    public static final C286901OFc Companion;
    public static final EnumC286881OFa FLOATING;
    public static final /* synthetic */ EnumC286881OFa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC286881OFa SIDEBAR;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1OFc] */
    static {
        EnumC286881OFa enumC286881OFa = new EnumC286881OFa("CARD", 0, 0);
        CARD = enumC286881OFa;
        EnumC286881OFa enumC286881OFa2 = new EnumC286881OFa("SIDEBAR", 1, 1);
        SIDEBAR = enumC286881OFa2;
        EnumC286881OFa enumC286881OFa3 = new EnumC286881OFa("FLOATING", 2, 2);
        FLOATING = enumC286881OFa3;
        EnumC286881OFa[] enumC286881OFaArr = {enumC286881OFa, enumC286881OFa2, enumC286881OFa3};
        LLJJIJI = enumC286881OFaArr;
        LLJJIJIIJIL = new 02yl(enumC286881OFaArr);
        Companion = new Object() { // from class: X.1OFc
        };
    }

    public EnumC286881OFa(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC286881OFa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC286881OFa valueOf(String str) {
        return (EnumC286881OFa) 07Xq.LIZ(EnumC286881OFa.class, str);
    }

    public static EnumC286881OFa[] values() {
        return (EnumC286881OFa[]) LLJJIJI.clone();
    }

    public final int getRawValue() {
        return this.LL;
    }
}
