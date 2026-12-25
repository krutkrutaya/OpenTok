package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Kn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1393613Kn {
    public static final EnumC1393613Kn ACTIVE;
    public static final EnumC1393613Kn INACTIVE;
    public static final /* synthetic */ EnumC1393613Kn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final long LL;

    static {
        EnumC1393613Kn enumC1393613Kn = new EnumC1393613Kn("ACTIVE", 0, 1L);
        ACTIVE = enumC1393613Kn;
        EnumC1393613Kn enumC1393613Kn2 = new EnumC1393613Kn("INACTIVE", 1, 2L);
        INACTIVE = enumC1393613Kn2;
        EnumC1393613Kn[] enumC1393613KnArr = {enumC1393613Kn, enumC1393613Kn2};
        LLJJIJI = enumC1393613KnArr;
        LLJJIJIIJIL = new 02yl(enumC1393613KnArr);
    }

    public EnumC1393613Kn(String str, int i, long j) {
        this.LL = j;
    }

    public static 02yk<EnumC1393613Kn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1393613Kn valueOf(String str) {
        return (EnumC1393613Kn) C309207Xq.LIZ(EnumC1393613Kn.class, str);
    }

    public static EnumC1393613Kn[] values() {
        return (EnumC1393613Kn[]) LLJJIJI.clone();
    }

    public final long getValue() {
        return this.LL;
    }
}
