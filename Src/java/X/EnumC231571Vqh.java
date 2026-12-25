package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Vqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC231571Vqh {
    public static final /* synthetic */ EnumC231571Vqh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC231571Vqh MOVING_BY_CAR;
    public static final EnumC231571Vqh MOVING_WALKING;
    public static final EnumC231571Vqh STATIONARY;
    public static final EnumC231571Vqh UNKNOWN;

    static {
        EnumC231571Vqh enumC231571Vqh = new EnumC231571Vqh("MOVING_BY_CAR", 0);
        MOVING_BY_CAR = enumC231571Vqh;
        EnumC231571Vqh enumC231571Vqh2 = new EnumC231571Vqh("MOVING_WALKING", 1);
        MOVING_WALKING = enumC231571Vqh2;
        EnumC231571Vqh enumC231571Vqh3 = new EnumC231571Vqh("STATIONARY", 2);
        STATIONARY = enumC231571Vqh3;
        EnumC231571Vqh enumC231571Vqh4 = new EnumC231571Vqh("UNKNOWN", 3);
        UNKNOWN = enumC231571Vqh4;
        EnumC231571Vqh[] enumC231571VqhArr = {enumC231571Vqh, enumC231571Vqh2, enumC231571Vqh3, enumC231571Vqh4};
        LL = enumC231571VqhArr;
        LLJJIJI = new 02yl(enumC231571VqhArr);
    }

    public EnumC231571Vqh(String str, int i) {
    }

    public static 02yk<EnumC231571Vqh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC231571Vqh valueOf(String str) {
        return (EnumC231571Vqh) 07Xq.LIZ(EnumC231571Vqh.class, str);
    }

    public static EnumC231571Vqh[] values() {
        return (EnumC231571Vqh[]) LL.clone();
    }
}
