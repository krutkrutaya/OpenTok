package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC144780fGc {
    public static final EnumC144780fGc ACTIVE;
    public static final EnumC144780fGc COUNT;
    public static final EnumC144780fGc COUNT_WITH_RED_DOT;
    public static final /* synthetic */ EnumC144780fGc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC144780fGc TOP_NEW;
    public final int LL;

    static {
        EnumC144780fGc enumC144780fGc = new EnumC144780fGc("COUNT", 0, 1);
        COUNT = enumC144780fGc;
        EnumC144780fGc enumC144780fGc2 = new EnumC144780fGc("COUNT_WITH_RED_DOT", 1, 2);
        COUNT_WITH_RED_DOT = enumC144780fGc2;
        EnumC144780fGc enumC144780fGc3 = new EnumC144780fGc("TOP_NEW", 2, 3);
        TOP_NEW = enumC144780fGc3;
        EnumC144780fGc enumC144780fGc4 = new EnumC144780fGc("ACTIVE", 3, 4);
        ACTIVE = enumC144780fGc4;
        EnumC144780fGc[] enumC144780fGcArr = {enumC144780fGc, enumC144780fGc2, enumC144780fGc3, enumC144780fGc4};
        LLJJIJI = enumC144780fGcArr;
        LLJJIJIIJIL = new 02yl(enumC144780fGcArr);
    }

    public EnumC144780fGc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC144780fGc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC144780fGc valueOf(String str) {
        return (EnumC144780fGc) 07Xq.LIZ(EnumC144780fGc.class, str);
    }

    public static EnumC144780fGc[] values() {
        return (EnumC144780fGc[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
