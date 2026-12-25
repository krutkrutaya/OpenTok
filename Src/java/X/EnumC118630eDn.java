package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC118630eDn {
    public static final EnumC118630eDn DM_CARD;
    public static final /* synthetic */ EnumC118630eDn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC118630eDn SKYLIGHT_ANCHOR;
    public static final EnumC118630eDn SKYLIGHT_TAG;
    public static final EnumC118630eDn UNKNOWN;
    public final int LL;

    static {
        EnumC118630eDn enumC118630eDn = new EnumC118630eDn("UNKNOWN", 0, 0);
        UNKNOWN = enumC118630eDn;
        EnumC118630eDn enumC118630eDn2 = new EnumC118630eDn("SKYLIGHT_ANCHOR", 1, 1);
        SKYLIGHT_ANCHOR = enumC118630eDn2;
        EnumC118630eDn enumC118630eDn3 = new EnumC118630eDn("SKYLIGHT_TAG", 2, 2);
        SKYLIGHT_TAG = enumC118630eDn3;
        EnumC118630eDn enumC118630eDn4 = new EnumC118630eDn("DM_CARD", 3, 3);
        DM_CARD = enumC118630eDn4;
        EnumC118630eDn[] enumC118630eDnArr = {enumC118630eDn, enumC118630eDn2, enumC118630eDn3, enumC118630eDn4};
        LLJJIJI = enumC118630eDnArr;
        LLJJIJIIJIL = new 02yl(enumC118630eDnArr);
    }

    public EnumC118630eDn(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC118630eDn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC118630eDn valueOf(String str) {
        return (EnumC118630eDn) 07Xq.LIZ(EnumC118630eDn.class, str);
    }

    public static EnumC118630eDn[] values() {
        return (EnumC118630eDn[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
