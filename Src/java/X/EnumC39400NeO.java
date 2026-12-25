package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NeO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC39400NeO {
    public static final EnumC39400NeO CANCELED;
    public static final /* synthetic */ EnumC39400NeO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC39400NeO NORMAL_DISPATCH;
    public final int LL;

    static {
        EnumC39400NeO enumC39400NeO = new EnumC39400NeO("NORMAL_DISPATCH", 0, 0);
        NORMAL_DISPATCH = enumC39400NeO;
        EnumC39400NeO enumC39400NeO2 = new EnumC39400NeO("CANCELED", 1, 1);
        CANCELED = enumC39400NeO2;
        EnumC39400NeO[] enumC39400NeOArr = {enumC39400NeO, enumC39400NeO2};
        LLJJIJI = enumC39400NeOArr;
        LLJJIJIIJIL = new 02yl(enumC39400NeOArr);
    }

    public EnumC39400NeO(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC39400NeO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC39400NeO valueOf(String str) {
        return (EnumC39400NeO) 07Xq.LIZ(EnumC39400NeO.class, str);
    }

    public static EnumC39400NeO[] values() {
        return (EnumC39400NeO[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
