package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC91270XXx {
    public static final /* synthetic */ EnumC91270XXx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC91270XXx MALL_NEW_USER;
    public static final EnumC91270XXx MALL_OLD_USER;
    public final int LL;

    static {
        EnumC91270XXx enumC91270XXx = new EnumC91270XXx("MALL_NEW_USER", 0, 0);
        MALL_NEW_USER = enumC91270XXx;
        EnumC91270XXx enumC91270XXx2 = new EnumC91270XXx("MALL_OLD_USER", 1, 1);
        MALL_OLD_USER = enumC91270XXx2;
        EnumC91270XXx[] enumC91270XXxArr = {enumC91270XXx, enumC91270XXx2};
        LLJJIJI = enumC91270XXxArr;
        LLJJIJIIJIL = new 02yl(enumC91270XXxArr);
    }

    public EnumC91270XXx(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC91270XXx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC91270XXx valueOf(String str) {
        return (EnumC91270XXx) 07Xq.LIZ(EnumC91270XXx.class, str);
    }

    public static EnumC91270XXx[] values() {
        return (EnumC91270XXx[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
