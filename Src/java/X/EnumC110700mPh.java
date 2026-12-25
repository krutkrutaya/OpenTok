package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC110700mPh {
    public static final C110730mPk Companion;
    public static final EnumC110700mPh FEED_STATUS_INVITING;
    public static final EnumC110700mPh FEED_STATUS_NOT_ESTABLISHED;
    public static final EnumC110700mPh FEED_STATUS_STARTED;
    public static final EnumC110700mPh FEED_STATUS_UNKNOWN;
    public static final /* synthetic */ EnumC110700mPh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0mPk] */
    static {
        EnumC110700mPh enumC110700mPh = new EnumC110700mPh("FEED_STATUS_UNKNOWN", 0, 0);
        FEED_STATUS_UNKNOWN = enumC110700mPh;
        EnumC110700mPh enumC110700mPh2 = new EnumC110700mPh("FEED_STATUS_NOT_ESTABLISHED", 1, 1);
        FEED_STATUS_NOT_ESTABLISHED = enumC110700mPh2;
        EnumC110700mPh enumC110700mPh3 = new EnumC110700mPh("FEED_STATUS_INVITING", 2, 2);
        FEED_STATUS_INVITING = enumC110700mPh3;
        EnumC110700mPh enumC110700mPh4 = new EnumC110700mPh("FEED_STATUS_STARTED", 3, 3);
        FEED_STATUS_STARTED = enumC110700mPh4;
        EnumC110700mPh[] enumC110700mPhArr = {enumC110700mPh, enumC110700mPh2, enumC110700mPh3, enumC110700mPh4};
        LLJJIJI = enumC110700mPhArr;
        LLJJIJIIJIL = new 02yl(enumC110700mPhArr);
        Companion = new Object() { // from class: X.0mPk
        };
    }

    public EnumC110700mPh(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC110700mPh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC110700mPh valueOf(String str) {
        return (EnumC110700mPh) C309207Xq.LIZ(EnumC110700mPh.class, str);
    }

    public static EnumC110700mPh[] values() {
        return (EnumC110700mPh[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
