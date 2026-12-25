package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;

/* renamed from: X.1S5R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S5R {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C75200KtP LIZ(FilterTabType filterTabType) throws 09uT {
        switch (C1S5Q.LIZ[filterTabType.ordinal()]) {
            case 1:
                return new C75200KtP(FilterTabType.PRIMARY, 0BhR.LIZJ(2131848600), false, false, (Integer) null, (Integer) null, 124);
            case 2:
                return new C75200KtP(FilterTabType.FOLLOWING, 0BhR.LIZJ(2131848584), false, false, (Integer) null, (Integer) null, 124);
            case 3:
                return new C75200KtP(FilterTabType.BUSINESS, 0BhR.LIZJ(2131848581), false, false, (Integer) null, (Integer) null, 124);
            case 4:
                return new C75200KtP(FilterTabType.CREATOR, 0BhR.LIZJ(2131848586), false, false, (Integer) null, (Integer) null, 124);
            case 5:
                return LIZIZ();
            case 6:
                return new C75200KtP(FilterTabType.HIGH_LEVEL_MEMBER, 0BhR.LIZJ(2131837081), false, false, (Integer) null, (Integer) null, 124);
            case 7:
                return new C75200KtP(FilterTabType.ONE_WAY_FOLLOWER, 0BhR.LIZJ(2131854334), false, false, (Integer) null, (Integer) null, 124);
            case 8:
                return new C75200KtP(FilterTabType.SUBSCRIBER, 0BhR.LIZJ(2131837080), false, false, (Integer) null, (Integer) null, 124);
            case 9:
                return new C75200KtP(FilterTabType.WITH_MUTUAL_FRIEND, 0BhR.LIZJ(2131837082), false, false, (Integer) null, (Integer) null, 124);
            case 10:
                return new C75200KtP(FilterTabType.UNREAD, 0BhR.LIZJ(2131848615), false, false, (Integer) null, (Integer) null, 124);
            case 11:
                return LIZLLL();
            case 12:
                return new C75200KtP(FilterTabType.STARRED, 0BhR.LIZJ(2131848614), false, false, (Integer) null, (Integer) null, 124);
            case 13:
                return new C75200KtP(FilterTabType.SPAM, 0BhR.LIZJ(2131848613), false, false, (Integer) 0, (Integer) 0, 16);
            case 14:
                return new C75200KtP(FilterTabType.ALL_FOR_BUSINESS, 0BhR.LIZJ(2131848563), false, false, (Integer) null, (Integer) null, 124);
            case 15:
                return new C75200KtP(FilterTabType.AD, 0BhR.LIZJ(2131848527), false, false, (Integer) null, (Integer) null, 124);
            case 16:
                return new C75200KtP(FilterTabType.BUYER, 0BhR.LIZJ(2131828290), false, false, (Integer) null, (Integer) null, 124);
            case 17:
                return new C75200KtP(FilterTabType.SERVICE_PLUS, 0BhR.LIZJ(2131861524), false, false, (Integer) null, (Integer) null, 124);
            case 18:
                return new C75200KtP(FilterTabType.LEAD, 0BhR.LIZJ(2131848528), false, false, (Integer) null, (Integer) null, 124);
            case 19:
                return new C75200KtP(FilterTabType.REQUEST, 0BhR.LIZJ(2131848585), true, true, (Integer) null, (Integer) null, 112);
            case 20:
            case 21:
            case 22:
            case 23:
                return null;
            default:
                throw new 09uT();
        }
    }

    public static C75200KtP LIZIZ() {
        return new C75200KtP(FilterTabType.LONG_TIME_FOLLOWER, 0Afp.LIZ.getResources().getQuantityString(2131755764, 1, "1"), false, false, (Integer) null, (Integer) null, 124);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 0FUH LIZJ(FilterTabType filterTabType) throws 09uT {
        switch (C1S5Q.LIZ[filterTabType.ordinal()]) {
            case 1:
                return 0FUH.PRIMARY;
            case 2:
                return 0FUH.FOLLOWING;
            case 3:
                return 0FUH.BUSINESS;
            case 4:
                return 0FUH.CREATOR;
            case 5:
                return 0FUH.LONG_TIME_FOLLOWER;
            case 6:
                return 0FUH.HIGH_LEVEL_MEMBER;
            case 7:
                return 0FUH.ONE_WAY_FOLLOWER;
            case 8:
                return 0FUH.SUBSCRIBER;
            case 9:
                return 0FUH.WITH_MUTUAL_FRIEND;
            case 10:
                return 0FUH.UNREAD;
            case 11:
                return 0FUH.NOT_REPLIED;
            case 12:
                return 0FUH.STARRED;
            case 13:
                return 0FUH.SPAM;
            case 14:
                return 0FUH.ALL_FOR_BUSINESS;
            case 15:
                return 0FUH.AD;
            case 16:
                return 0FUH.BUYER;
            case 17:
                return 0FUH.SERVICE_PLUS;
            case 18:
                return 0FUH.LEAD;
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
                return null;
            default:
                throw new 09uT();
        }
    }

    public static C75200KtP LIZLLL() {
        return new C75200KtP(FilterTabType.UNANSWERED, 0BUf.LIZ.LIZLLL() == 0EbJ.BUSINESS_INBOX ? 0BhR.LIZJ(2131848529) : 0BhR.LIZJ(2131848582), false, false, (Integer) null, (Integer) null, 124);
    }
}
