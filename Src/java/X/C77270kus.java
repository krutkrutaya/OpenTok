package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0kus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77270kus {
    public static List LIZ(List list, Set set, boolean z, int i) {
        PaidContentInfo mPaidContentInfo;
        PaidContentInfo mPaidContentInfo2;
        PaidContentInfo mPaidContentInfo3;
        PaidContentInfo mPaidContentInfo4;
        PaidContentInfo mPaidContentInfo5;
        PaidContentInfo mPaidContentInfo6;
        boolean z2 = (i & 4) != 0;
        C0kv3 c0kv3 = (i & 8) != 0 ? C0kv3.PURCHASE : null;
        if (set.isEmpty() && !z) {
            return list;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0ktB c0ktBLIZ = (C0ktB) it.next();
            if (set.contains(Long.valueOf(c0ktBLIZ.LL.paidVideoId)) || z) {
                if (c0kv3 == C0kv3.PURCHASE) {
                    Long l = (Long) C03SI.LJJLIL(set);
                    long j = c0ktBLIZ.LL.paidVideoId;
                    if (l != null && l.longValue() == j) {
                        Aweme aweme = c0ktBLIZ.LL.aweme;
                        if (aweme != null && (mPaidContentInfo4 = aweme.getMPaidContentInfo()) != null) {
                            mPaidContentInfo4.setLastPurchasedVideoInOrder(true);
                        }
                        Aweme aweme2 = c0ktBLIZ.LL.fullAweme;
                        if (aweme2 != null && (mPaidContentInfo3 = aweme2.getMPaidContentInfo()) != null) {
                            mPaidContentInfo3.setLastPurchasedVideoInOrder(true);
                        }
                    }
                }
                Aweme aweme3 = c0ktBLIZ.LL.aweme;
                if (aweme3 != null && (mPaidContentInfo2 = aweme3.getMPaidContentInfo()) != null) {
                    mPaidContentInfo2.setHasPurchasedVideo(z2);
                    if (c0kv3 == C0kv3.SUBSCRIPTION) {
                        mPaidContentInfo2.setSubscriptionActive(Boolean.valueOf(z2));
                        mPaidContentInfo2.setSubscriptionExpiredTime((Long) null);
                    }
                }
                Aweme aweme4 = c0ktBLIZ.LL.fullAweme;
                if (aweme4 != null && (mPaidContentInfo = aweme4.getMPaidContentInfo()) != null) {
                    mPaidContentInfo.setHasPurchasedVideo(z2);
                    if (c0kv3 == C0kv3.SUBSCRIPTION) {
                        mPaidContentInfo.setSubscriptionActive(Boolean.valueOf(z2));
                        mPaidContentInfo.setSubscriptionExpiredTime((Long) null);
                    }
                }
                c0ktBLIZ = C0ktB.LIZ(c0ktBLIZ, null, z2, z, 231);
            } else {
                Aweme aweme5 = c0ktBLIZ.LL.aweme;
                if (aweme5 != null && (mPaidContentInfo6 = aweme5.getMPaidContentInfo()) != null) {
                    mPaidContentInfo6.setLastPurchasedVideoInOrder(false);
                }
                Aweme aweme6 = c0ktBLIZ.LL.fullAweme;
                if (aweme6 != null && (mPaidContentInfo5 = aweme6.getMPaidContentInfo()) != null) {
                    mPaidContentInfo5.setLastPurchasedVideoInOrder(false);
                }
            }
            arrayList.add(c0ktBLIZ);
        }
        return arrayList;
    }

    public static final Set LIZIZ(int i, List list) {
        String aid;
        Long lLJIILIIL;
        PaidContentInfo mPaidContentInfo;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C0ktB c0ktB = (C0ktB) obj;
            Aweme aweme = c0ktB.LL.aweme;
            if (aweme != null && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null && !mPaidContentInfo.isLimitedFreeShortDrama() && !mPaidContentInfo.isVideoPurchased() && (!mPaidContentInfo.getShouldShowPreview() || mPaidContentInfo.isPartialPreview())) {
                if (!mPaidContentInfo.isPaidCollectionIntro() && !c0ktB.LL.isReported()) {
                    arrayList.add(obj);
                }
            }
        }
        List listLLI = C03SI.LLI(arrayList, i);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = listLLI.iterator();
        while (it.hasNext()) {
            Aweme aweme2 = ((C0ktB) it.next()).LL.aweme;
            if (aweme2 != null && (aid = aweme2.getAid()) != null && (lLJIILIIL = 02xx.LJIILIIL(aid)) != null) {
                arrayList2.add(lLJIILIIL);
            }
        }
        return C03SI.LLILII(arrayList2);
    }
}
