package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dcg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104680dcg {
    public static final EnumC104680dcg EXCEPTION;
    public static final /* synthetic */ EnumC104680dcg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104680dcg NETWORK_ERROR;
    public static final EnumC104680dcg TIMEOUT;
    public static final EnumC104680dcg UNKNOWN;
    public final int LL;

    static {
        EnumC104680dcg enumC104680dcg = new EnumC104680dcg("UNKNOWN", 0, -1);
        UNKNOWN = enumC104680dcg;
        EnumC104680dcg enumC104680dcg2 = new EnumC104680dcg("TIMEOUT", 1, -2);
        TIMEOUT = enumC104680dcg2;
        EnumC104680dcg enumC104680dcg3 = new EnumC104680dcg("NETWORK_ERROR", 2, -3);
        NETWORK_ERROR = enumC104680dcg3;
        EnumC104680dcg enumC104680dcg4 = new EnumC104680dcg("EXCEPTION", 3, -4);
        EXCEPTION = enumC104680dcg4;
        EnumC104680dcg[] enumC104680dcgArr = {enumC104680dcg, enumC104680dcg2, enumC104680dcg3, enumC104680dcg4};
        LLJJIJI = enumC104680dcgArr;
        LLJJIJIIJIL = new 02yl(enumC104680dcgArr);
    }

    public EnumC104680dcg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC104680dcg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104680dcg valueOf(String str) {
        return (EnumC104680dcg) 07Xq.LIZ(EnumC104680dcg.class, str);
    }

    public static EnumC104680dcg[] values() {
        return (EnumC104680dcg[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
