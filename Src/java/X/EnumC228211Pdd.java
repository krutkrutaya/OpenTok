package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Pdd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC228211Pdd {
    public static final EnumC228211Pdd CLIENT_ERROR;
    public static final /* synthetic */ EnumC228211Pdd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC228211Pdd NETWORK_ERROR;
    public static final EnumC228211Pdd SERVER_ERROR;
    public final int LL;

    static {
        EnumC228211Pdd enumC228211Pdd = new EnumC228211Pdd("NETWORK_ERROR", 0, 1);
        NETWORK_ERROR = enumC228211Pdd;
        EnumC228211Pdd enumC228211Pdd2 = new EnumC228211Pdd("SERVER_ERROR", 1, 2);
        SERVER_ERROR = enumC228211Pdd2;
        EnumC228211Pdd enumC228211Pdd3 = new EnumC228211Pdd("CLIENT_ERROR", 2, 3);
        CLIENT_ERROR = enumC228211Pdd3;
        EnumC228211Pdd[] enumC228211PddArr = {enumC228211Pdd, enumC228211Pdd2, enumC228211Pdd3};
        LLJJIJI = enumC228211PddArr;
        LLJJIJIIJIL = new 02yl(enumC228211PddArr);
    }

    public EnumC228211Pdd(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC228211Pdd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC228211Pdd valueOf(String str) {
        return (EnumC228211Pdd) 07Xq.LIZ(EnumC228211Pdd.class, str);
    }

    public static EnumC228211Pdd[] values() {
        return (EnumC228211Pdd[]) LLJJIJI.clone();
    }

    public final int getErrorCode() {
        return this.LL;
    }
}
