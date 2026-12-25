package com.ss.android.ugc.aweme.inbox.filter;

import X.03BU;
import X.03EW;
import X.07Xq;
import X.C0CV1;
import X.C0CV8;
import X.C757902yl;
import X.InterfaceC757802yk;
import java.util.Set;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FilterTabType {

    @03EW("ads")
    public static final FilterTabType AD;

    @03EW("all")
    public static final FilterTabType ALL_FOR_BUSINESS;

    @03EW("archive")
    public static final FilterTabType ARCHIVE;

    @03EW("business")
    public static final FilterTabType BUSINESS;

    @03EW("buyers")
    public static final FilterTabType BUYER;

    @03EW("creator")
    public static final FilterTabType CREATOR;
    public static final C0CV8 Companion;

    @03EW("following")
    public static final FilterTabType FOLLOWING;

    @03EW("highLevelMember")
    public static final FilterTabType HIGH_LEVEL_MEMBER;

    @03EW("leads")
    public static final FilterTabType LEAD;
    public static final /* synthetic */ FilterTabType[] LLJJIJIL;
    public static final /* synthetic */ C757902yl LLJJJ;

    @03EW("longTimeFollower")
    public static final FilterTabType LONG_TIME_FOLLOWER;
    public static final Set<FilterTabType> NOT_DISPLAY_TAB_TYPE_SET;

    @03EW("null")
    public static final FilterTabType NULL;

    @03EW("oneWayFollower")
    public static final FilterTabType ONE_WAY_FOLLOWER;

    @03EW("overall")
    public static final FilterTabType OVERALL;

    @03EW("main")
    public static final FilterTabType PRIMARY;

    @03EW("public_group")
    public static final FilterTabType PUBLIC_GROUP;

    @03EW("request")
    public static final FilterTabType REQUEST;

    @03EW("service_plus")
    public static final FilterTabType SERVICE_PLUS;

    @03EW("spam")
    public static final FilterTabType SPAM;

    @03EW("starred")
    public static final FilterTabType STARRED;

    @03EW("subscriber")
    public static final FilterTabType SUBSCRIBER;

    @03EW("unanswered")
    public static final FilterTabType UNANSWERED;

    @03EW("unread")
    public static final FilterTabType UNREAD;

    @03EW("shareMuf")
    public static final FilterTabType WITH_MUTUAL_FRIEND;
    public final int LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    static {
        FilterTabType filterTabType = new FilterTabType("NULL", 0, C0CV1.NULL.getValue(), "", "null");
        NULL = filterTabType;
        FilterTabType filterTabType2 = new FilterTabType("OVERALL", 1, C0CV1.ALL.getValue(), "", "overall");
        OVERALL = filterTabType2;
        FilterTabType filterTabType3 = new FilterTabType("PRIMARY", 2, C0CV1.PRIMARY.getValue(), "primary", "main");
        PRIMARY = filterTabType3;
        FilterTabType filterTabType4 = new FilterTabType("REQUEST", 3, 3, "request", "request");
        REQUEST = filterTabType4;
        FilterTabType filterTabType5 = new FilterTabType("FOLLOWING", 4, 4, "filter_following", "following");
        FOLLOWING = filterTabType5;
        FilterTabType filterTabType6 = new FilterTabType("CREATOR", 5, 5, "filter_creator", "creator");
        CREATOR = filterTabType6;
        FilterTabType filterTabType7 = new FilterTabType("BUSINESS", 6, 6, "filter_business", "business");
        BUSINESS = filterTabType7;
        FilterTabType filterTabType8 = new FilterTabType("LONG_TIME_FOLLOWER", 7, 7, "filter_long_time_follower", "longTimeFollower");
        LONG_TIME_FOLLOWER = filterTabType8;
        FilterTabType filterTabType9 = new FilterTabType("UNREAD", 8, 8, "filter_unread", "unread");
        UNREAD = filterTabType9;
        FilterTabType filterTabType10 = new FilterTabType("UNANSWERED", 9, 9, "filter_unanswered", "unanswered");
        UNANSWERED = filterTabType10;
        FilterTabType filterTabType11 = new FilterTabType("STARRED", 10, 10, "filter_starred", "starred");
        STARRED = filterTabType11;
        FilterTabType filterTabType12 = new FilterTabType("SPAM", 11, 11, "filter_spam", "spam");
        SPAM = filterTabType12;
        FilterTabType filterTabType13 = new FilterTabType("ALL_FOR_BUSINESS", 12, 12, "filter_all", "all");
        ALL_FOR_BUSINESS = filterTabType13;
        FilterTabType filterTabType14 = new FilterTabType("LEAD", 13, 13, "filter_leads", "leads");
        LEAD = filterTabType14;
        FilterTabType filterTabType15 = new FilterTabType("AD", 14, 14, "filter_ads", "ads");
        AD = filterTabType15;
        FilterTabType filterTabType16 = new FilterTabType("SUBSCRIBER", 15, 15, "filter_subscriber", "subscriber");
        SUBSCRIBER = filterTabType16;
        FilterTabType filterTabType17 = new FilterTabType("WITH_MUTUAL_FRIEND", 16, 16, "filter_with_mutual_friend", "shareMuf");
        WITH_MUTUAL_FRIEND = filterTabType17;
        FilterTabType filterTabType18 = new FilterTabType("ONE_WAY_FOLLOWER", 17, 17, "filter_one_way_follower", "oneWayFollower");
        ONE_WAY_FOLLOWER = filterTabType18;
        FilterTabType filterTabType19 = new FilterTabType("HIGH_LEVEL_MEMBER", 18, 18, "filter_high_level_member", "highLevelMember");
        HIGH_LEVEL_MEMBER = filterTabType19;
        FilterTabType filterTabType20 = new FilterTabType("ARCHIVE", 19, 19, "", "archive");
        ARCHIVE = filterTabType20;
        FilterTabType filterTabType21 = new FilterTabType("SERVICE_PLUS", 20, 20, "filter_service+", "service_plus");
        SERVICE_PLUS = filterTabType21;
        FilterTabType filterTabType22 = new FilterTabType("BUYER", 21, 21, "filter_buyers", "buyers");
        BUYER = filterTabType22;
        FilterTabType filterTabType23 = new FilterTabType("PUBLIC_GROUP", 22, 22, "", "public_group");
        PUBLIC_GROUP = filterTabType23;
        FilterTabType[] filterTabTypeArr = {filterTabType, filterTabType2, filterTabType3, filterTabType4, filterTabType5, filterTabType6, filterTabType7, filterTabType8, filterTabType9, filterTabType10, filterTabType11, filterTabType12, filterTabType13, filterTabType14, filterTabType15, filterTabType16, filterTabType17, filterTabType18, filterTabType19, filterTabType20, filterTabType21, filterTabType22, filterTabType23};
        LLJJIJIL = filterTabTypeArr;
        LLJJJ = new C757902yl(filterTabTypeArr);
        Companion = new C0CV8();
        NOT_DISPLAY_TAB_TYPE_SET = 03BU.LJLZ(new FilterTabType[]{filterTabType2, filterTabType, filterTabType20, filterTabType23});
    }

    public FilterTabType(String str, int i, int i2, String str2, String str3) {
        this.LL = i2;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public static InterfaceC757802yk<FilterTabType> getEntries() {
        return LLJJJ;
    }

    public static FilterTabType valueOf(String str) {
        return (FilterTabType) 07Xq.LIZ(FilterTabType.class, str);
    }

    public static FilterTabType[] values() {
        return (FilterTabType[]) LLJJIJIL.clone();
    }

    public final String getMobValue() {
        return this.LLJJIJI;
    }

    public final String getSerializedName() {
        return this.LLJJIJIIJIL;
    }

    public final int getValue() {
        return this.LL;
    }
}
