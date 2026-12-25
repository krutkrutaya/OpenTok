package kotlin.jvm.internal;

import X.02zD;
import X.07QX;
import X.0Dp6;
import X.C268341Gv6;
import X.C268521GvO;
import X.EnumC266461Gs4;
import X.EnumC268561GvS;
import X.EnumC270381GyO;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBizResourceEntry;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinEmbeddedPublishContent;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFunctionSetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPublishAction;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSubscriptionInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinToolkitModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS4S0310100_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS4S0310100_34_I1(long r3, com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel r5, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse r6, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo r7, boolean r8, int r9) {
        /*
            r2 = this;
            r2.$t = r9
            switch(r9) {
                case 0: goto L15;
                case 1: goto L15;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r7
            r1.l1 = r6
            r1.l2 = r5
            r1.j4 = r3
            r1.z3 = r8
            r0 = 1
        L11:
            r1.<init>(r0)
            return
        L15:
            r1 = r2
            r1.l0 = r5
            r1.j4 = r3
            r1.l1 = r6
            r1.l2 = r7
            r1.z3 = r8
            r0 = 1
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS4S0310100_34_I1.<init>(long, com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo, boolean, int):void");
    }

    public static final Object invoke$0(AwS4S0310100_34_I1 awS4S0310100_34_I1, Object obj) {
        ArrayList arrayList;
        C268341Gv6 c268341Gv6 = (C268341Gv6) obj;
        0Dp6 r0 = new 0Dp6("");
        BulletinProfileViewModel bulletinProfileViewModel = (BulletinProfileViewModel) awS4S0310100_34_I1.l0;
        long j = awS4S0310100_34_I1.j4;
        BulletinAccountInfoResponse bulletinAccountInfoResponse = (BulletinAccountInfoResponse) awS4S0310100_34_I1.l1;
        List<BulletinFunctionSetting> list = bulletinAccountInfoResponse.bulletinFunctionSettings;
        List<InboxEntranceFunction> list2 = bulletinAccountInfoResponse.functionList;
        BulletinBoardInfo bulletinBoardInfo = (BulletinBoardInfo) awS4S0310100_34_I1.l2;
        List<07QX> listUa3 = bulletinProfileViewModel.Ua3(j, list, list2, bulletinBoardInfo.editQuota, bulletinBoardInfo.status, Integer.valueOf(bulletinAccountInfoResponse.identity));
        List<BulletinPublishAction> list3 = ((BulletinAccountInfoResponse) awS4S0310100_34_I1.l1).quickPostSettingList;
        ArrayList arrayList2 = null;
        if (list3 != null) {
            arrayList = new ArrayList();
            for (Object obj2 : list3) {
                if (((BulletinPublishAction) obj2).getPublishActionType() != EnumC266461Gs4.IMAGE_UPLOAD.getPostType()) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = null;
        }
        List<BulletinPublishAction> list4 = ((BulletinAccountInfoResponse) awS4S0310100_34_I1.l1).plusPostSettingList;
        if (list4 != null) {
            arrayList2 = new ArrayList();
            for (Object obj3 : list4) {
                if (((BulletinPublishAction) obj3).getPublishActionType() != EnumC266461Gs4.IMAGE_UPLOAD.getPostType()) {
                    arrayList2.add(obj3);
                }
            }
        }
        BulletinAccountInfoResponse bulletinAccountInfoResponse2 = (BulletinAccountInfoResponse) awS4S0310100_34_I1.l1;
        List<BulletinBizResourceEntry> list5 = bulletinAccountInfoResponse2.bizResourceEntry;
        BulletinEmbeddedPublishContent bulletinEmbeddedPublishContent = bulletinAccountInfoResponse2.embeddedPublishContent;
        List<BulletinToolkitModel> list6 = bulletinAccountInfoResponse2.toolkitOrders;
        boolean z = c268341Gv6.LLLFZ || awS4S0310100_34_I1.z3;
        boolean zLJI = awS4S0310100_34_I1.z3 ? Intrinsics.LJI(bulletinAccountInfoResponse2.historyTabsEnabled, Boolean.TRUE) : c268341Gv6.LLLI;
        boolean z2 = awS4S0310100_34_I1.z3;
        return C268341Gv6.LIZ(c268341Gv6, null, null, null, null, arrayList, arrayList2, 0L, null, null, null, null, null, null, null, listUa3, null, r0, ((BulletinAccountInfoResponse) awS4S0310100_34_I1.l1).barEntrance, null, 0L, list5, bulletinEmbeddedPublishContent, list6, z, zLJI, z2 ? ((BulletinAccountInfoResponse) awS4S0310100_34_I1.l1).profileToolkitOrders : c268341Gv6.LLLII, z2 ? ((BulletinAccountInfoResponse) awS4S0310100_34_I1.l1).profileTabOrders : c268341Gv6.LLLIIII, null, null, null, null, null, null, false, null, false, null, -133382193, 31);
    }

    public static final Object invoke$1(AwS4S0310100_34_I1 awS4S0310100_34_I1, Object obj) {
        ArrayList arrayList;
        C268341Gv6 c268341Gv6 = (C268341Gv6) obj;
        0Dp6 r0 = new 0Dp6("");
        BulletinProfileViewModel bulletinProfileViewModel = (BulletinProfileViewModel) awS4S0310100_34_I1.l0;
        long j = awS4S0310100_34_I1.j4;
        BulletinAccountInfoResponse bulletinAccountInfoResponse = (BulletinAccountInfoResponse) awS4S0310100_34_I1.l1;
        List<BulletinFunctionSetting> list = bulletinAccountInfoResponse.bulletinFunctionSettings;
        List<InboxEntranceFunction> list2 = bulletinAccountInfoResponse.functionList;
        BulletinBoardInfo bulletinBoardInfo = (BulletinBoardInfo) awS4S0310100_34_I1.l2;
        List<07QX> listUa3 = bulletinProfileViewModel.Ua3(j, list, list2, bulletinBoardInfo.editQuota, bulletinBoardInfo.status, Integer.valueOf(bulletinAccountInfoResponse.identity));
        List<BulletinPublishAction> list3 = ((BulletinAccountInfoResponse) awS4S0310100_34_I1.l1).quickPostSettingList;
        ArrayList arrayList2 = null;
        if (list3 != null) {
            arrayList = new ArrayList();
            for (Object obj2 : list3) {
                if (((BulletinPublishAction) obj2).getPublishActionType() != EnumC266461Gs4.IMAGE_UPLOAD.getPostType()) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = null;
        }
        List<BulletinPublishAction> list4 = ((BulletinAccountInfoResponse) awS4S0310100_34_I1.l1).plusPostSettingList;
        if (list4 != null) {
            arrayList2 = new ArrayList();
            for (Object obj3 : list4) {
                if (((BulletinPublishAction) obj3).getPublishActionType() != EnumC266461Gs4.IMAGE_UPLOAD.getPostType()) {
                    arrayList2.add(obj3);
                }
            }
        }
        BulletinAccountInfoResponse bulletinAccountInfoResponse2 = (BulletinAccountInfoResponse) awS4S0310100_34_I1.l1;
        List<BulletinBizResourceEntry> list5 = bulletinAccountInfoResponse2.bizResourceEntry;
        BulletinEmbeddedPublishContent bulletinEmbeddedPublishContent = bulletinAccountInfoResponse2.embeddedPublishContent;
        List<BulletinToolkitModel> list6 = bulletinAccountInfoResponse2.toolkitOrders;
        boolean z = c268341Gv6.LLLFZ || !awS4S0310100_34_I1.z3;
        boolean zLJI = awS4S0310100_34_I1.z3 ? c268341Gv6.LLLI : Intrinsics.LJI(bulletinAccountInfoResponse2.historyTabsEnabled, Boolean.TRUE);
        boolean z2 = awS4S0310100_34_I1.z3;
        return C268341Gv6.LIZ(c268341Gv6, null, null, null, null, arrayList, arrayList2, 0L, null, null, null, null, null, null, null, listUa3, null, r0, ((BulletinAccountInfoResponse) awS4S0310100_34_I1.l1).barEntrance, null, 0L, list5, bulletinEmbeddedPublishContent, list6, z, zLJI, z2 ? c268341Gv6.LLLII : ((BulletinAccountInfoResponse) awS4S0310100_34_I1.l1).profileToolkitOrders, z2 ? c268341Gv6.LLLIIII : ((BulletinAccountInfoResponse) awS4S0310100_34_I1.l1).profileTabOrders, null, null, null, null, null, null, false, null, false, null, -133382193, 31);
    }

    public static final Object invoke$2(AwS4S0310100_34_I1 awS4S0310100_34_I1, Object obj) {
        ArrayList arrayList;
        ArrayList arrayList2;
        C268341Gv6 c268341Gv6 = (C268341Gv6) obj;
        0Dp6 r13 = new 0Dp6((BulletinBoardInfo) awS4S0310100_34_I1.l0);
        0Dp6 r10 = new 0Dp6("");
        EnumC268561GvS enumC268561GvS = (EnumC268561GvS) c268341Gv6.LLJJIJI.LIZ();
        BulletinSubscriptionInfo bulletinSubscriptionInfo = ((BulletinAccountInfoResponse) awS4S0310100_34_I1.l1).subscriptionInfo;
        EnumC270381GyO enumC270381GyOLIZ = C268521GvO.LIZ(enumC268561GvS, bulletinSubscriptionInfo != null ? Integer.valueOf(bulletinSubscriptionInfo.subscribeStatus) : null, ((BulletinBoardInfo) awS4S0310100_34_I1.l0).status);
        BulletinProfileViewModel bulletinProfileViewModel = (BulletinProfileViewModel) awS4S0310100_34_I1.l2;
        long j = awS4S0310100_34_I1.j4;
        BulletinAccountInfoResponse bulletinAccountInfoResponse = (BulletinAccountInfoResponse) awS4S0310100_34_I1.l1;
        List<BulletinFunctionSetting> list = bulletinAccountInfoResponse.bulletinFunctionSettings;
        List<InboxEntranceFunction> list2 = bulletinAccountInfoResponse.functionList;
        BulletinBoardInfo bulletinBoardInfo = (BulletinBoardInfo) awS4S0310100_34_I1.l0;
        List<07QX> listUa3 = bulletinProfileViewModel.Ua3(j, list, list2, bulletinBoardInfo.editQuota, bulletinBoardInfo.status, Integer.valueOf(bulletinAccountInfoResponse.identity));
        Long l = ((BulletinBoardInfo) awS4S0310100_34_I1.l0).subscriberCount;
        long jLongValue = l != null ? l.longValue() : 0L;
        List<BulletinPublishAction> list3 = ((BulletinAccountInfoResponse) awS4S0310100_34_I1.l1).quickPostSettingList;
        if (list3 != null) {
            arrayList = new ArrayList();
            for (Object obj2 : list3) {
                if (((BulletinPublishAction) obj2).getPublishActionType() != EnumC266461Gs4.IMAGE_UPLOAD.getPostType()) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = null;
        }
        List<BulletinPublishAction> list4 = ((BulletinAccountInfoResponse) awS4S0310100_34_I1.l1).plusPostSettingList;
        if (list4 != null) {
            arrayList2 = new ArrayList();
            for (Object obj3 : list4) {
                if (((BulletinPublishAction) obj3).getPublishActionType() != EnumC266461Gs4.IMAGE_UPLOAD.getPostType()) {
                    arrayList2.add(obj3);
                }
            }
        } else {
            arrayList2 = null;
        }
        Long l2 = ((BulletinBoardInfo) awS4S0310100_34_I1.l0).quota;
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        BulletinAccountInfoResponse bulletinAccountInfoResponse2 = (BulletinAccountInfoResponse) awS4S0310100_34_I1.l1;
        List<BulletinBizResourceEntry> list5 = bulletinAccountInfoResponse2.bizResourceEntry;
        BulletinProfileViewModel bulletinProfileViewModel2 = (BulletinProfileViewModel) awS4S0310100_34_I1.l2;
        BulletinBoardInfo bulletinBoardInfo2 = (BulletinBoardInfo) awS4S0310100_34_I1.l0;
        String str = bulletinAccountInfoResponse2.contentPb;
        String str2 = bulletinAccountInfoResponse2.shareUrl;
        int i = bulletinAccountInfoResponse2.identity;
        BulletinSubscriptionInfo bulletinSubscriptionInfo2 = bulletinAccountInfoResponse2.subscriptionInfo;
        Integer numValueOf = bulletinSubscriptionInfo2 != null ? Integer.valueOf(bulletinSubscriptionInfo2.subscribeStatus) : null;
        bulletinProfileViewModel2.getClass();
        BulletinShareModel bulletinShareModelLa3 = BulletinProfileViewModel.La3(bulletinBoardInfo2, str, str2, i, numValueOf);
        BulletinAccountInfoResponse bulletinAccountInfoResponse3 = (BulletinAccountInfoResponse) awS4S0310100_34_I1.l1;
        BulletinEmbeddedPublishContent bulletinEmbeddedPublishContent = bulletinAccountInfoResponse3.embeddedPublishContent;
        List<BulletinToolkitModel> list6 = bulletinAccountInfoResponse3.toolkitOrders;
        boolean z = c268341Gv6.LLLFZ || !awS4S0310100_34_I1.z3;
        boolean zLJI = awS4S0310100_34_I1.z3 ? c268341Gv6.LLLI : Intrinsics.LJI(bulletinAccountInfoResponse3.historyTabsEnabled, Boolean.TRUE);
        boolean z2 = awS4S0310100_34_I1.z3;
        return C268341Gv6.LIZ(c268341Gv6, r13, null, null, bulletinShareModelLa3, arrayList, arrayList2, jLongValue, enumC270381GyOLIZ, null, null, null, null, null, null, listUa3, null, r10, ((BulletinAccountInfoResponse) awS4S0310100_34_I1.l1).barEntrance, null, jLongValue2, list5, bulletinEmbeddedPublishContent, list6, z, zLJI, z2 ? c268341Gv6.LLLII : ((BulletinAccountInfoResponse) awS4S0310100_34_I1.l1).profileToolkitOrders, z2 ? c268341Gv6.LLLIIII : ((BulletinAccountInfoResponse) awS4S0310100_34_I1.l1).profileTabOrders, null, null, null, null, null, null, false, null, false, null, -133906682, 31);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
