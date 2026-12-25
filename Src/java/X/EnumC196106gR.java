package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06gR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC196106gR {
    public static final EnumC196106gR AFTER_LOAD_MORE;
    public static final EnumC196106gR CACHE_NOT_ENOUGH;
    public static final EnumC196106gR DEBUG;
    public static final EnumC196106gR ENTER_BACKGROUND;
    public static final EnumC196106gR INITIALIZE;
    public static final /* synthetic */ EnumC196106gR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC196106gR enumC196106gR = new EnumC196106gR("INITIALIZE", 0, 0);
        INITIALIZE = enumC196106gR;
        EnumC196106gR enumC196106gR2 = new EnumC196106gR("CACHE_NOT_ENOUGH", 1, 1);
        CACHE_NOT_ENOUGH = enumC196106gR2;
        EnumC196106gR enumC196106gR3 = new EnumC196106gR("ENTER_BACKGROUND", 2, 2);
        ENTER_BACKGROUND = enumC196106gR3;
        EnumC196106gR enumC196106gR4 = new EnumC196106gR("AFTER_LOAD_MORE", 3, 3);
        AFTER_LOAD_MORE = enumC196106gR4;
        EnumC196106gR enumC196106gR5 = new EnumC196106gR("DEBUG", 4, 4);
        DEBUG = enumC196106gR5;
        EnumC196106gR[] enumC196106gRArr = {enumC196106gR, enumC196106gR2, enumC196106gR3, enumC196106gR4, enumC196106gR5};
        LLJJIJI = enumC196106gRArr;
        LLJJIJIIJIL = new 02yl(enumC196106gRArr);
    }

    public EnumC196106gR(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC196106gR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC196106gR valueOf(String str) {
        return (EnumC196106gR) 07Xq.LIZ(EnumC196106gR.class, str);
    }

    public static EnumC196106gR[] values() {
        return (EnumC196106gR[]) LLJJIJI.clone();
    }

    public final int getReasonInt() {
        return this.LL;
    }
}
