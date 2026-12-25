package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rzf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC316291Rzf {
    public static final EnumC316291Rzf HIGHLY_ENGAGED_FOLLOWER;
    public static final EnumC316291Rzf HIGH_LEVEL_MEMBER;
    public static final EnumC316291Rzf LIVE_GIFTER;
    public static final /* synthetic */ EnumC316291Rzf[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC316291Rzf LONG_TIME_FOLLOWER;
    public static final EnumC316291Rzf MAF;
    public static final EnumC316291Rzf ONE_WAY_FOLLOWER;
    public static final EnumC316291Rzf SHOP_CUSTOMER;
    public static final EnumC316291Rzf SUBSCRIBER;
    public static final EnumC316291Rzf WITH_MUTUAL_FRIEND;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    static {
        EnumC316291Rzf enumC316291Rzf = new EnumC316291Rzf("ONE_WAY_FOLLOWER", 0, "one_way_follower", "filter_one_way_follower", "one_way_follower");
        ONE_WAY_FOLLOWER = enumC316291Rzf;
        EnumC316291Rzf enumC316291Rzf2 = new EnumC316291Rzf("SUBSCRIBER", 1, "subscriber", "filter_subscriber", "subscriber");
        SUBSCRIBER = enumC316291Rzf2;
        EnumC316291Rzf enumC316291Rzf3 = new EnumC316291Rzf("HIGH_LEVEL_MEMBER", 2, "fans_level", "filter_high_level_member", "high_level_member");
        HIGH_LEVEL_MEMBER = enumC316291Rzf3;
        EnumC316291Rzf enumC316291Rzf4 = new EnumC316291Rzf("LONG_TIME_FOLLOWER", 3, "follower_year", "filter_long_time_follower", "long_time_follower");
        LONG_TIME_FOLLOWER = enumC316291Rzf4;
        EnumC316291Rzf enumC316291Rzf5 = new EnumC316291Rzf("WITH_MUTUAL_FRIEND", 4, "shared_mutual_friends", "filter_with_mutual_friend", "with_mutual_friend");
        WITH_MUTUAL_FRIEND = enumC316291Rzf5;
        EnumC316291Rzf enumC316291Rzf6 = new EnumC316291Rzf("LIVE_GIFTER", 5, "live_gifter", "", "live_gifter");
        LIVE_GIFTER = enumC316291Rzf6;
        EnumC316291Rzf enumC316291Rzf7 = new EnumC316291Rzf("SHOP_CUSTOMER", 6, "shop_customer", "", "tts_customer");
        SHOP_CUSTOMER = enumC316291Rzf7;
        EnumC316291Rzf enumC316291Rzf8 = new EnumC316291Rzf("HIGHLY_ENGAGED_FOLLOWER", 7, "highly_engaged_follower", "", "engaged_follower");
        HIGHLY_ENGAGED_FOLLOWER = enumC316291Rzf8;
        EnumC316291Rzf enumC316291Rzf9 = new EnumC316291Rzf("MAF", 8, "maf", "", "people_you_may_know");
        MAF = enumC316291Rzf9;
        EnumC316291Rzf[] enumC316291RzfArr = {enumC316291Rzf, enumC316291Rzf2, enumC316291Rzf3, enumC316291Rzf4, enumC316291Rzf5, enumC316291Rzf6, enumC316291Rzf7, enumC316291Rzf8, enumC316291Rzf9};
        LLJJIJIL = enumC316291RzfArr;
        LLJJJ = new 02yl(enumC316291RzfArr);
    }

    public EnumC316291Rzf(String str, int i, String str2, String str3, String str4) {
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = str4;
    }

    public static 02yk<EnumC316291Rzf> getEntries() {
        return LLJJJ;
    }

    public static EnumC316291Rzf valueOf(String str) {
        return (EnumC316291Rzf) 07Xq.LIZ(EnumC316291Rzf.class, str);
    }

    public static EnumC316291Rzf[] values() {
        return (EnumC316291Rzf[]) LLJJIJIL.clone();
    }

    public final String getLabelMobValue() {
        return this.LLJJIJIIJIL;
    }

    public final String getSerializedName() {
        return this.LL;
    }

    public final String getTabNameMobValue() {
        return this.LLJJIJI;
    }
}
