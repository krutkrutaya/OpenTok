package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel;

import X.02zF;
import X.02zH;
import X.02zz;
import X.030C;
import X.03BK;
import X.03Bu;
import X.03CW;
import X.03KK;
import X.03M1;
import X.03SI;
import X.03Sb;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.065T;
import X.06BL;
import X.06Kn;
import X.06ZR;
import X.07Cq;
import X.07Hl;
import X.07KX;
import X.07Pa;
import X.0Dp6;
import X.0EKz;
import X.0Kux;
import X.0f7u;
import X.0f8x;
import X.0fEM;
import X.0fEP;
import X.0qZO;
import X.C0BhR;
import X.C102740ChS;
import X.C107000CoK;
import X.C1FLR;
import X.C1H01;
import X.C1H20;
import X.C1H2B;
import X.C1H3Q;
import X.C1H45;
import X.C1H7U;
import X.C249691GEp;
import X.C267651Gtz;
import X.C268151Gun;
import X.C268331Gv5;
import X.C268341Gv6;
import X.C268351Gv7;
import X.C268381GvA;
import X.C268521GvO;
import X.C268791Gvp;
import X.C268811Gvr;
import X.C268821Gvs;
import X.C268851Gvv;
import X.C268881Gvy;
import X.C268951Gw5;
import X.C269021GwC;
import X.C269081GwI;
import X.C270011Gxn;
import X.C753602y4;
import X.EnumC212271Edz;
import X.EnumC266461Gs4;
import X.EnumC266891Gsl;
import X.EnumC268561GvS;
import X.EnumC270361GyM;
import X.EnumC270381GyO;
import X.InterfaceC268661Gvc;
import X.InterfaceC268761Gvm;
import X.InterfaceC272211H3f;
import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.ApplySkin;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountEditResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBizResourceEntryToggle;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinEmbeddedPublishContent;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFunctionSetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinHybridResourceResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPublishAction;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingList;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import com.ss.android.ugc.aweme.notification.api.BulletinCommentSetting;
import com.ss.android.ugc.aweme.notification.api.EventExtra;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS26S0010000_34_I1;
import kotlin.jvm.internal.AwS29S0000100_34_I1;
import kotlin.jvm.internal.AwS30S0001000_34_I1;
import kotlin.jvm.internal.AwS31S0401000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS52S0301000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinProfileViewModel extends AssemViewModel<C268341Gv6> implements InterfaceC272211H3f, C1H2B {
    public static Pair<String, BulletinAccountEditResponse> LLLJIL;
    public Long LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 03Bu LLJJL;
    public 03Bu LLJJLIIIJLLLLLLLZ;
    public 03Bu LLJL;
    public 03Bu LLJLIL;
    public List<BulletinPublishAction> LLJLILLLLZIIL;
    public User LLJLL;
    public Boolean LLJLLIL;
    public Boolean LLJLLL;
    public Boolean LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public Boolean LLLFF;
    public Boolean LLLFFI;
    public Boolean LLLFZ;
    public List<BulletinBizResourceEntryToggle> LLLI;
    public Boolean LLLII;
    public boolean LLLIIIIL;
    public ApplySkin LLLIIIL;
    public Boolean LLLIIL;
    public Boolean LLLIILIL;
    public C269081GwI LLLILZLLLI;
    public volatile boolean LLLIZZ;
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(C270011Gxn.class));
    public String LLJJJ = "";
    public String LLJJJIL = "";
    public int LLJJJJ = -1;
    public final 02zH LLLIIII = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(321));
    public final C268811Gvr LLLIL = new C268811Gvr();
    public boolean LLLILZ = true;
    public final 02zH LLLILZJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(320));
    public final C268881Gvy LLLJ = new AbsDownloadListener() { // from class: X.1Gvy
        public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
            String mimeType;
            super.onFailed(downloadInfo, baseException);
            this.LL.setState(new AwS30S0001000_34_I1((downloadInfo == null || (mimeType = downloadInfo.getMimeType()) == null || !w.LJJIIZ(mimeType, "image/", false)) ? 2131829009 : 2131829008, 1));
        }

        public final void onSuccessed(DownloadInfo downloadInfo) {
            String mimeType;
            super.onSuccessed(downloadInfo);
            this.LL.setState(new AwS30S0001000_34_I1((downloadInfo == null || (mimeType = downloadInfo.getMimeType()) == null || !w.LJJIIZ(mimeType, "image/", false)) ? 2131829041 : 2131828995, 2));
        }
    };

    public static BulletinShareModel La3(BulletinBoardInfo bulletinBoardInfo, String str, String str2, int i, Integer num) {
        if (str2 == null || str2.length() == 0 || str == null || str.length() == 0) {
            C102740ChS.LJIIIIZZ("can't build ShareModel");
            return null;
        }
        String strValueOf = String.valueOf(bulletinBoardInfo.bulletinId);
        String str3 = bulletinBoardInfo.name;
        String str4 = bulletinBoardInfo.description;
        if (str4 == null) {
            str4 = "";
        }
        return new BulletinShareModel(strValueOf, str3, str4, str2, str, bulletinBoardInfo, i, num);
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x0192  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Xa3(com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel r15, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse r16, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingList r17, long r18, boolean r20, boolean r21, int r22) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel.Xa3(com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingList, long, boolean, boolean, int):void");
    }

    @Override // X.C1H2B
    public final boolean Ag() {
        return ((C268341Gv6) getState()).LLJJIJI.LIZ() == EnumC268561GvS.IDENTITY_CREATOR;
    }

    public final String BX0() {
        Iterator<T> it = ((C268341Gv6) getState()).LLJJJJJIL.getBulletinAccountStatus().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next == EnumC270361GyM.BULLETIN_OPEN_NORMAL) {
                return next != null ? "open" : "close";
            }
        }
        return "close";
    }

    @Override // X.C1H2B
    public final ApplySkin FU1() {
        Integer num;
        ApplySkin applySkin = this.LLLIIIL;
        if (applySkin == null) {
            BulletinHybridResourceResponse bulletinHybridResourceResponse = (BulletinHybridResourceResponse) ((C268341Gv6) getState()).LLLIIIIL.LIZ();
            applySkin = bulletinHybridResourceResponse != null ? bulletinHybridResourceResponse.getApplySkin() : null;
        }
        if (!0qZO.LIZ()) {
            return applySkin;
        }
        if (applySkin == null || Intrinsics.LJI(applySkin.id, "default") || ((num = applySkin.status) != null && num.intValue() == 1)) {
            return null;
        }
        return applySkin;
    }

    @Override // X.InterfaceC272211H3f
    public final void IN(BulletinItem bulletinItem, BulletinBaseItem bulletinBaseItem, Map<String, String> map) {
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse r14, boolean r15) {
        /*
            r13 = this;
            r9 = r14
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo r10 = r9.accountInfo
            if (r10 != 0) goto L6
            return
        L6:
            r8 = r13
            java.lang.Long r0 = r8.LLJJIJI
            if (r0 == 0) goto La2
            long r6 = r0.longValue()
            r11 = r15
            r0 = r11 ^ 1
            r8.LLLILZ = r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r10.channelOwner
            r8.LLJLL = r0
            java.lang.String r1 = ""
            if (r0 == 0) goto L22
            java.lang.String r0 = r0.getUid()
            if (r0 != 0) goto L23
        L22:
            r0 = r1
        L23:
            r8.LLJJJ = r0
            com.ss.android.ugc.aweme.feed.model.LogPbBean r0 = r9.logPb
            if (r0 == 0) goto L30
            java.lang.String r0 = r0.getImprId()
            if (r0 == 0) goto L30
            r1 = r0
        L30:
            r8.LLJJJIL = r1
            com.ss.android.ugc.aweme.profile.model.User r0 = r10.channelOwner
            r5 = -1
            if (r0 == 0) goto Lae
            int r4 = r0.getFollowStatus()
        L3b:
            com.ss.android.ugc.aweme.profile.model.User r0 = r10.channelOwner
            if (r0 == 0) goto Lac
            int r3 = r0.getFollowerStatus()
        L43:
            r2 = 0
            r1 = 1
            if (r4 == 0) goto La7
            if (r4 == r1) goto La5
            r0 = 2
            if (r4 == r0) goto La3
            r0 = 4
            if (r4 == r0) goto La7
        L4f:
            r8.LLJJJJ = r5
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSubscriptionInfo r0 = r9.subscriptionInfo
            if (r0 == 0) goto L57
            boolean r2 = r0.noNeedFollowOnSubscribe
        L57:
            r8.LLJJJJJIL = r2
            java.util.List<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBizResourceEntryToggle> r0 = r9.bizResourceEntryToggle
            r8.LLLI = r0
            java.util.List<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPublishAction> r0 = r9.plusPostSettingList
            r8.LLJLILLLLZIIL = r0
            kotlin.jvm.internal.AwS4S0310100_34_I1 r5 = new kotlin.jvm.internal.AwS4S0310100_34_I1
            r12 = 0
            r5.<init>(r6, r8, r9, r10, r11, r12)
            r8.setState(r5)
            if (r11 == 0) goto L9f
            X.06Kn r0 = r8.getState()
            X.1Gv6 r0 = (X.C268341Gv6) r0
            boolean r0 = r0.LLLIZZ
            if (r0 == 0) goto L9f
            int r0 = r9.identity
            if (r0 <= 0) goto L9f
            java.lang.Class<com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService> r0 = com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService r3 = (com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService) r3
            if (r3 == 0) goto L9f
            java.lang.String r2 = java.lang.String.valueOf(r6)
            X.06Kn r0 = r8.getState()
            X.1Gv6 r0 = (X.C268341Gv6) r0
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig r1 = r0.LLLILZLLLI
            int r0 = r9.identity
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.LIZLLL(r2, r1, r0)
        L9f:
            r8.jb3(r10)
        La2:
            return
        La3:
            r5 = 2
            goto L4f
        La5:
            r5 = 1
            goto L4f
        La7:
            r5 = 0
            if (r3 != r1) goto L4f
            r5 = 3
            goto L4f
        Lac:
            r3 = -1
            goto L43
        Lae:
            r4 = -1
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel.Ka3(com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse, boolean):void");
    }

    public final int Kq1() {
        EnumC268561GvS enumC268561GvS = (EnumC268561GvS) ((C268341Gv6) getState()).LLJJIJI.LIZ();
        if (enumC268561GvS == null) {
            return -1;
        }
        int i = C268791Gvp.LIZIZ[enumC268561GvS.ordinal()];
        if (i != 1) {
            return i == 2 ? 1 : -1;
        }
        return 0;
    }

    @Override // X.InterfaceC272211H3f
    public final void M50(long j) {
        String string;
        C1H3Q c1h3q = C1H3Q.LIZ;
        Long l = this.LLJJIJI;
        String string2 = l != null ? l.toString() : null;
        Long lValueOf = Long.valueOf(j);
        c1h3q.getClass();
        C1H3Q.LJ(lValueOf, string2);
        BulletinBoardInfo bulletinBoardInfo = (BulletinBoardInfo) ((C268341Gv6) getState()).LL.LIZ();
        if (bulletinBoardInfo != null) {
            nb3(bulletinBoardInfo.copy(bulletinBoardInfo.bulletinId, bulletinBoardInfo.name, bulletinBoardInfo.avatarUrl, bulletinBoardInfo.description, bulletinBoardInfo.subscriberCount, bulletinBoardInfo.enableReply, Long.valueOf(j), bulletinBoardInfo.status, bulletinBoardInfo.reopenDeadline, bulletinBoardInfo.editQuota, bulletinBoardInfo.channelOwner, bulletinBoardInfo.accountType, bulletinBoardInfo.accountIcon));
            IBulletinBoardDataService iBulletinBoardDataService = (IBulletinBoardDataService) PluggableExtentionKt.pluggableSpi$default(IBulletinBoardDataService.class, false, false, false, 14, null);
            if (iBulletinBoardDataService != null) {
                Long l2 = this.LLJJIJI;
                if (l2 == null || (string = l2.toString()) == null) {
                    string = "";
                }
                iBulletinBoardDataService.LIZ(j, string);
            }
        }
    }

    public final Pair<String, String> Ma3(Context context) {
        List<String> list;
        ArrayList arrayList = new ArrayList();
        BulletinEmbeddedPublishContent bulletinEmbeddedPublishContent = ((C268341Gv6) getState()).LLLFF;
        if (bulletinEmbeddedPublishContent != null && (list = bulletinEmbeddedPublishContent.textHintList) != null) {
            for (String str : list) {
                if (str != null && (!c0.LJJJJJ(str))) {
                    arrayList.add(new Pair("topic_from_server", str));
                }
            }
        }
        if (arrayList.isEmpty()) {
            arrayList.add(new Pair("bulletinBoardTextBulletinGuidance_writeBulletinPage_desc1", context.getString(2131828829)));
            arrayList.add(new Pair("bulletinBoardTextBulletinGuidance_writeBulletinPage_desc2", context.getString(2131828836)));
            arrayList.add(new Pair("bulletinBoardTextBulletinGuidance_writeBulletinPage_desc3", context.getString(2131828837)));
            arrayList.add(new Pair("bulletinBoardTextBulletinGuidance_writeBulletinPage_desc4", context.getString(2131828838)));
            arrayList.add(new Pair("bulletinBoardTextBulletinGuidance_writeBulletinPage_desc5", context.getString(2131828839)));
            arrayList.add(new Pair("bulletinBoardTextBulletinGuidance_writeBulletinPage_desc6", context.getString(2131828840)));
            arrayList.add(new Pair("bulletinBoardTextBulletinGuidance_writeBulletinPage_desc7", context.getString(2131828841)));
            arrayList.add(new Pair("bulletinBoardTextBulletinGuidance_writeBulletinPage_desc8", context.getString(2131828842)));
            arrayList.add(new Pair("bulletinBoardTextBulletinGuidance_writeBulletinPage_desc9", context.getString(2131828843)));
            arrayList.add(new Pair("bulletinBoardTextBulletinGuidance_writeBulletinPage_desc10", context.getString(2131828830)));
            arrayList.add(new Pair("bulletinBoardTextBulletinGuidance_writeBulletinPage_desc11", context.getString(2131828831)));
            arrayList.add(new Pair("bulletinBoardTextBulletinGuidance_writeBulletinPage_desc12", context.getString(2131828832)));
            arrayList.add(new Pair("bulletinBoardTextBulletinGuidance_writeBulletinPage_desc13", context.getString(2131828833)));
            arrayList.add(new Pair("bulletinBoardTextBulletinGuidance_writeBulletinPage_desc14", context.getString(2131828834)));
            arrayList.add(new Pair("bulletinBoardTextBulletinGuidance_writeBulletinPage_desc15", context.getString(2131828835)));
        }
        return (Pair) 03SI.LJLLI(arrayList, 03BK.Default);
    }

    public final ApplySkin Na3() {
        ApplySkin applySkinFU1 = FU1();
        if (applySkinFU1 == null) {
            return null;
        }
        C1H3Q.LIZ.getClass();
        if (C1H3Q.LJIILL(applySkinFU1)) {
            return applySkinFU1;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(long r14, X.03z4<? super kotlin.Pair<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse, java.lang.Boolean>> r16) {
        /*
            r13 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C268781Gvo
            if (r0 == 0) goto Ld5
            r5 = r3
            X.1Gvo r5 = (X.C268781Gvo) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Ld5
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L14:
            java.lang.Object r6 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r12 = 0
            r2 = 2
            r8 = 0
            r3 = 1
            if (r0 == 0) goto L33
            if (r0 == r3) goto L69
            if (r0 != r2) goto Ldc
            X.042g.LIZIZ(r6)
        L29:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r8)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r1)
            return r0
        L33:
            X.042g.LIZIZ(r6)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "try to getBulletin AccountInfo from Db; bbId:"
            r1.append(r0)
            r1.append(r14)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJII(r0)
            java.lang.Class<com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService> r7 = com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService.class
            r11 = 14
            r9 = r8
            r10 = r8
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService r1 = (com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService) r1
            if (r1 == 0) goto L66
            java.lang.String r0 = java.lang.String.valueOf(r14)
            r5.LL = r14
            r5.LLJJIJIL = r3
            java.lang.Object r6 = r1.LJIIJ(r0, r5)
            if (r6 != r4) goto L6e
            return r4
        L66:
            r6 = r12
        L67:
            r0 = 0
            goto L71
        L69:
            long r14 = r5.LL
            X.042g.LIZIZ(r6)
        L6e:
            if (r6 == 0) goto L67
            r0 = 1
        L71:
            java.lang.String r7 = ""
            if (r0 == 0) goto Lac
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "getBulletin AccountInfo from Db success; bbId:"
            r1.append(r0)
            r1.append(r14)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJII(r0)
            java.lang.String r0 = java.lang.String.valueOf(r14)
            if (r0 == 0) goto L8f
            r7 = r0
        L8f:
            X.1H1z r0 = X.C1FLR.LIZ(r7)
            r0.LJII = r3
            X.033M r2 = androidx.lifecycle.ViewModelKt.getViewModelScope(r13)
            X.0f8w r1 = new X.0f8w
            r1.<init>(r13, r14, r12)
            r0 = 3
            X.040A.LIZLLL(r2, r12, r12, r1, r0)
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r3)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r1)
            return r0
        Lac:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Db AccountInfo is Null.try to getFromServer; bbId:"
            r1.append(r0)
            r1.append(r14)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJII(r0)
            java.lang.String r0 = java.lang.String.valueOf(r14)
            if (r0 == 0) goto Lc6
            r7 = r0
        Lc6:
            X.1H1z r0 = X.C1FLR.LIZ(r7)
            r0.LJII = r8
            r5.LLJJIJIL = r2
            java.lang.Object r6 = r13.Pa3(r14, r5)
            if (r6 != r4) goto L29
            return r4
        Ld5:
            X.1Gvo r5 = new X.1Gvo
            r5.<init>(r13, r3)
            goto L14
        Ldc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel.Oa3(long, X.03z4):java.lang.Object");
    }

    public final int Oo1() {
        EnumC268561GvS enumC268561GvS = (EnumC268561GvS) ((C268341Gv6) getState()).LLJJIJI.LIZ();
        if (enumC268561GvS == null) {
            enumC268561GvS = EnumC268561GvS.INVALID;
        }
        return enumC268561GvS.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(long r13, X.03z4<? super com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse> r15) {
        /*
            r12 = this;
            boolean r0 = r15 instanceof X.C268771Gvn
            if (r0 == 0) goto L97
            r11 = r15
            X.1Gvn r11 = (X.C268771Gvn) r11
            int r2 = r11.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L97
            int r2 = r2 - r1
            r11.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r11.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIL
            r3 = 2
            r4 = 1
            if (r0 == 0) goto L31
            if (r0 == r4) goto L65
            if (r0 != r3) goto L9e
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse r4 = r11.LL
            X.042g.LIZIZ(r1)
        L27:
            r0 = 233(0xe9, float:3.27E-43)
            kotlin.jvm.internal.AFwS220S0000000_34_I1 r0 = kotlin.jvm.internal.AFwS220S0000000_34_I1.get$arr$(r0)
            r12.setStateImmediate(r0)
        L30:
            return r4
        L31:
            X.042g.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "getBulletin AccountInfo from Server; bbId:"
            r1.append(r0)
            r7 = r13
            r1.append(r7)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJII(r0)
            X.06ZR r0 = r12.Qa3()
            X.070r r5 = r0.getOperator()
            X.1Gvm r5 = (X.InterfaceC268761Gvm) r5
            X.0fEK r0 = X.0fEK.ACCOUNT_INFO_LOAD_TYPE_DEFAULT
            int r6 = r0.getType()
            java.lang.String r9 = r12.LLJJIJIIJIL
            java.lang.String r10 = r12.LLJJIJIL
            r11.LLJJIJIL = r4
            java.lang.Object r1 = r5.LLFZ(r6, r7, r9, r10, r11)
            if (r1 != r2) goto L68
            return r2
        L65:
            X.042g.LIZIZ(r1)
        L68:
            r4 = r1
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse r4 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse) r4
            if (r4 == 0) goto L90
            int r0 = r4.statusCode
            if (r0 != 0) goto L90
        L71:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo r0 = r4.accountInfo
            if (r0 == 0) goto L30
            java.lang.Class<com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService> r5 = com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService r0 = (com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService) r0
            if (r0 == 0) goto L27
            r11.LL = r4
            r11.LLJJIJIL = r3
            java.lang.Object r0 = r0.LJII(r4, r11)
            if (r0 != r2) goto L27
            return r2
        L90:
            r1 = 0
            r0 = 0
            if (r1 == 0) goto La6
            if (r4 == 0) goto L30
            goto L71
        L97:
            X.1Gvn r11 = new X.1Gvn
            r11.<init>(r12, r15)
            goto L12
        L9e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La6:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel.Pa3(long, X.03z4):java.lang.Object");
    }

    @Override // X.C1H2B
    public final boolean Pe() {
        return ((C268341Gv6) getState()).LLJJJJJIL == EnumC270381GyO.NOT_SUBSCRIBED;
    }

    public final 06ZR<InterfaceC268761Gvm> Qa3() {
        return (06ZR) this.LL.getValue();
    }

    @Override // X.C1H2B
    public final void RH0(int i) {
        0Dp6 r2;
        if (Sa3()) {
            C269081GwI c269081GwI = this.LLLILZLLLI;
            if (c269081GwI != null) {
                c269081GwI.LJI(new AwS30S0001000_34_I1(i, 3));
                return;
            }
            return;
        }
        if (!(((C268341Gv6) getState()).LLJJIJI instanceof 0Dp6)) {
            C1H45.LIZ.getClass();
            EnumC268561GvS enumC268561GvS = EnumC268561GvS.IDENTITY_CREATOR;
            if (i == enumC268561GvS.getValue()) {
                r2 = new 0Dp6(enumC268561GvS);
            } else {
                EnumC268561GvS enumC268561GvS2 = EnumC268561GvS.IDENTITY_SUBSCRIBER;
                r2 = i == enumC268561GvS2.getValue() ? new 0Dp6(enumC268561GvS2) : new C107000CoK(new Throwable());
            }
            setState(new AwS555S0100000_34_I1((07Pa) r2, (07Pa<C249691GEp>) 273));
            withState(new AwS375S0200000_34_I1((07Pa) r2, (07Pa<? extends EnumC268561GvS>) this, (BulletinProfileViewModel) 46));
        }
        C269081GwI c269081GwI2 = this.LLLILZLLLI;
        if (c269081GwI2 != null) {
            c269081GwI2.LJI(new AwS30S0001000_34_I1(i, 4));
        }
    }

    public final int Ra3() {
        EnumC270361GyM enumC270361GyM = (EnumC270361GyM) 03SI.LJJLIIIJ(0, ((C268341Gv6) getState()).LLJJJJJIL.getBulletinAccountStatus());
        return enumC270361GyM != null ? enumC270361GyM.getStatus() : EnumC270361GyM.INVALID.getStatus();
    }

    @Override // X.C1H2B
    public final C1H20 Rc2() {
        return (C1H20) this.LLLIIII.getValue();
    }

    public final boolean Sa3() {
        return this.LLLILZLLLI != null;
    }

    public final int Ta3() {
        EnumC268561GvS enumC268561GvS = (EnumC268561GvS) ((C268341Gv6) getState()).LLJJIJI.LIZ();
        if (enumC268561GvS == null) {
            enumC268561GvS = EnumC268561GvS.INVALID;
        }
        return enumC268561GvS.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0233  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.07QX> Ua3(long r31, java.util.List<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFunctionSetting> r33, java.util.List<com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction> r34, final java.lang.Long r35, java.lang.Integer r36, java.lang.Integer r37) {
        /*
            Method dump skipped, instructions count: 825
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel.Ua3(long, java.util.List, java.util.List, java.lang.Long, java.lang.Integer, java.lang.Integer):java.util.List");
    }

    public final int Va3() {
        return ((C268341Gv6) getState()).LLJJIJIIJIL.getStatus();
    }

    public final int WD() {
        return ((C268341Gv6) getState()).LLJJIJIIJIL.getStatus();
    }

    public final void Wa3(long j, String str, String str2, String str3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinProfileViewModel init() - bulletinId = ");
        sbLIZ.append(j);
        sbLIZ.append(", dcSessionId=");
        sbLIZ.append(str3);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        Long l = this.LLJJIJI;
        boolean z = l == null || l.longValue() != j;
        this.LLJJIJI = Long.valueOf(j);
        if (z) {
            this.LLLFZ = null;
        }
        if (str != null) {
            this.LLJJIJIIJIL = str;
        }
        if (str2 != null) {
            this.LLJJIJIL = str2;
        }
    }

    @Override // X.InterfaceC272211H3f
    public final String X12(boolean z, boolean z2) {
        Boolean bool;
        Long l = this.LLJJIJI;
        if (l == null) {
            return "";
        }
        long jLongValue = l.longValue();
        boolean z3 = false;
        if (C268851Gvv.LIZ() && this.LLLII != null) {
            z3 = true;
        }
        int i = Ag() ? 10 : 15;
        StringBuilder sb = new StringBuilder("aweme://inbox/bulletin_board/setting_child?title=");
        sb.append(C0BhR.LIZJ(2131828901));
        sb.append("&live_management_enable=");
        sb.append(this.LLJLLIL);
        sb.append("&live_room_auto_share_enable=");
        sb.append(this.LLJLLL);
        sb.append("&live_event_auto_share_enable=");
        sb.append(this.LLJZ);
        sb.append("&has_post_auto_share=");
        sb.append(z3);
        sb.append("&post_auto_share_need_highlight=");
        sb.append(z);
        sb.append("&comment_enable=");
        if (!Ag() || (bool = this.LLLFF) == null) {
            bool = null;
        }
        sb.append(bool);
        sb.append("&download_enable=");
        sb.append(Ag() ? this.LLLFFI : null);
        sb.append("&receive_pats_enable=");
        sb.append(Ag() ? this.LLLFZ : null);
        sb.append("&comment_need_highlight=");
        sb.append(z2);
        sb.append("&entrance_id=");
        sb.append(i);
        sb.append("&entrance_key=");
        sb.append(jLongValue);
        sb.append("&bulletin_board_id=");
        sb.append(jLongValue);
        sb.append("&mob_identity_type=");
        sb.append(Kq1());
        return sb.toString();
    }

    public final void Ya3(BulletinAccountEditResponse bulletinAccountEditResponse, int i) {
        Boolean boolValueOf;
        String uid;
        if (Sa3()) {
            C269081GwI c269081GwI = this.LLLILZLLLI;
            if (c269081GwI != null) {
                c269081GwI.LJI(AFwS220S0000000_34_I1.get$arr$(235));
            }
        } else {
            setStateImmediate(AFwS220S0000000_34_I1.get$arr$(236));
        }
        BulletinBoardInfo bulletinBoardInfo = bulletinAccountEditResponse.accountInfo;
        if (bulletinBoardInfo != null) {
            this.LLJJIJI = Long.valueOf(bulletinBoardInfo.bulletinId);
            RH0(i);
            this.LLJLLIL = bulletinAccountEditResponse.liveManagementEnable;
            this.LLJLLL = bulletinAccountEditResponse.liveRoomAutoShareEnable;
            this.LLJZ = bulletinAccountEditResponse.liveEventAutoShareEnable;
            this.LLJLILLLLZIIL = bulletinAccountEditResponse.plusPostSettingList;
            BulletinFunctionSetting bulletinFunctionSettingLIZ = C268821Gvs.LIZ(bulletinAccountEditResponse.bulletinFunctionSettings);
            if (bulletinFunctionSettingLIZ != null) {
                boolValueOf = Boolean.valueOf(bulletinFunctionSettingLIZ.status == 1);
            } else {
                boolValueOf = null;
            }
            this.LLLII = boolValueOf;
            BulletinShareModel bulletinShareModelLa3 = La3(bulletinBoardInfo, bulletinAccountEditResponse.contentPb, bulletinAccountEditResponse.shareUrl, i, null);
            if (Sa3()) {
                C269081GwI c269081GwI2 = this.LLLILZLLLI;
                if (c269081GwI2 != null) {
                    c269081GwI2.LJI(new AwS375S0200000_34_I1(bulletinBoardInfo, bulletinShareModelLa3, 47));
                }
                C102740ChS.LJII("BBArch [ProfileVM] initBulletinBoardInfoFromCreate → DC write");
                setState(new AwS52S0301000_34_I1(this, bulletinBoardInfo, bulletinAccountEditResponse, i, 0));
            } else {
                setState(new AwS31S0401000_34_I1(bulletinBoardInfo, this, bulletinAccountEditResponse, i, bulletinShareModelLa3, 1));
            }
            jb3(bulletinBoardInfo);
            User user = bulletinBoardInfo.channelOwner;
            this.LLJLL = user;
            if (user == null || (uid = user.getUid()) == null) {
                uid = "";
            }
            this.LLJJJ = uid;
            this.LLLI = bulletinAccountEditResponse.bizResourceEntryToggle;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Za3(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinProfileViewModel initResource() - bulletinId = ");
        sbLIZ.append(this.LLJJIJI);
        C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ));
        Long l = this.LLJJIJI;
        if (l != null) {
            long jLongValue = l.longValue();
            030C.LIZ();
            try {
                if (065T.LIZ.LIZIZ()) {
                    if (((C268341Gv6) getState()).LLLIIIIL instanceof 0EKz) {
                        return;
                    }
                    ApplySkin applySkin = this.LLLIIIL;
                    setState(AFwS220S0000000_34_I1.get$arr$(238));
                    040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C269021GwC(z, jLongValue, this, applySkin, null), 2);
                    return;
                }
            } catch (Exception unused) {
            }
            C102740ChS.LJIIJJI("BulletinProfileViewModel initResource() getBulletinProfileInfo() network is unavailable");
            setState(AFwS220S0000000_34_I1.get$arr$(237));
            Rc2().LJIIIZ("inspiration_card", C1H7U.FAIL, C1H01.LOCAL_NETWORK_AVAILABLE.getStatusCode());
        }
    }

    public final boolean ab3() {
        Integer num;
        BulletinBoardInfo bulletinBoardInfo = (BulletinBoardInfo) ((C268341Gv6) getState()).LL.LIZ();
        return (bulletinBoardInfo == null || (num = bulletinBoardInfo.status) == null || num.intValue() != 1) ? false : true;
    }

    @Override // X.C1H2B
    public final void bQ1(Boolean bool, boolean z) {
        BulletinCommentSetting bulletinCommentSetting;
        if (Intrinsics.LJI(this.LLLFF, bool)) {
            return;
        }
        this.LLLFF = bool;
        C268811Gvr c268811Gvr = this.LLLIL;
        BulletinCommentSetting bulletinCommentSettingLIZIZ = c268811Gvr.LIZIZ();
        if (bulletinCommentSettingLIZIZ == null || (bulletinCommentSetting = bulletinCommentSettingLIZIZ.copy(bool, bulletinCommentSettingLIZIZ.allowItemTypes)) == null) {
            bulletinCommentSetting = new BulletinCommentSetting(bool, null);
        }
        c268811Gvr.LIZJ = bulletinCommentSetting;
        ((Keva) c268811Gvr.LIZIZ.getValue()).storeString("key_comment_enable", GsonProtectorUtils.toJson((Gson) c268811Gvr.LIZ.getValue(), bulletinCommentSetting));
        setState(new AwS555S0100000_34_I1(bool, 274));
        if (z && Intrinsics.LJI(bool, Boolean.TRUE)) {
            setState(new AwS555S0100000_34_I1(bool, 275));
        }
    }

    public final boolean bb3(long j) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fe bbid");
        sbLIZ.append(j);
        sbLIZ.append("cur bb id:");
        sbLIZ.append(this.LLJJIJI);
        06BL.LJI("wwwzccc", C753602y4.LIZIZ(sbLIZ));
        Long l = this.LLJJIJI;
        return l != null && j == l.longValue();
    }

    @Override // X.C1H2B
    public final String cY2() {
        String str;
        if (!Ag() || ((str = this.LLJJJ) != null && !c0.LJJJJJ(str))) {
            return this.LLJJJ;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        curUserId.toString();
        return curUserId;
    }

    public final boolean cb3() {
        return ((C268341Gv6) getState()).LLJJIJI.LIZ() == EnumC268561GvS.IDENTITY_SUBSCRIBER;
    }

    public final boolean db3() {
        ArrayList arrayList;
        List<BulletinPublishAction> list = this.LLJLILLLLZIIL;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (((BulletinPublishAction) obj).getPublishActionType() == EnumC266461Gs4.POLL.getPostType()) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = null;
        }
        return 07KX.LIZ(arrayList);
    }

    public final 06Kn defaultState() {
        return new C268341Gv6(0);
    }

    public final void eb3() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinProfileViewModel onRefresh() - bulletinId = ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", dcSyncMode=");
        sbLIZ.append(Sa3());
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        if (Sa3()) {
            return;
        }
        fb3(true, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void fb3(boolean z, boolean z2) {
        Long l = this.LLJJIJI;
        if (l != null) {
            long jLongValue = l.longValue();
            030C.LIZ();
            try {
                if (065T.LIZ.LIZIZ()) {
                    if (z2) {
                        if (Sa3()) {
                            setStateImmediate(AFwS220S0000000_34_I1.get$arr$(240));
                        } else {
                            setStateImmediate(AFwS220S0000000_34_I1.get$arr$(241));
                            if (!(((C268341Gv6) getState()).LL instanceof 0Dp6) || ((C268341Gv6) getState()).LLJJJJJIL == EnumC270381GyO.UNINITIALIZED) {
                                setState(AFwS220S0000000_34_I1.get$arr$(232));
                            } else {
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("BulletinProfileViewModel onRefresh() - useCache Wait Db, bulletinId = ");
                                sbLIZ.append(jLongValue);
                                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
                            }
                        }
                    }
                    040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0f8x(z, this, jLongValue, z2, (03z4) null), 2);
                    return;
                }
            } catch (Exception unused) {
            }
            int i = 03Sb.LIZ;
            06BL.LJI("BulletinBoardProfileRepository", "getBulletinProfileInfo() network is unavailable");
            if (z2 || !(((C268341Gv6) getState()).LL instanceof 0Dp6)) {
                setState(AFwS220S0000000_34_I1.get$arr$(239));
            }
            String strValueOf = String.valueOf(jLongValue);
            if (strValueOf == null) {
                strValueOf = "";
            }
            C1FLR.LIZ(strValueOf).LJIIIZ("account_info", C1H7U.FAIL, C1H01.LOCAL_NETWORK_AVAILABLE.getStatusCode());
        }
    }

    @Override // X.C1H2B
    public final C268151Gun gL1() {
        return (C268151Gun) this.LLLILZJ.getValue();
    }

    public final void gb3(C268381GvA c268381GvA, InterfaceC268661Gvc interfaceC268661Gvc) {
        InboxEntranceFunction inboxEntranceFunction;
        String str;
        int i;
        if (c268381GvA == null || (inboxEntranceFunction = c268381GvA.LL) == null || (str = c268381GvA.LLJJIJIIJIL) == null) {
            return;
        }
        if (interfaceC268661Gvc != null) {
            interfaceC268661Gvc.LIZJ();
        }
        int i2 = inboxEntranceFunction.actionStatus;
        03KK r10 = new 03KK();
        r10.element = -1;
        int i3 = inboxEntranceFunction.functionType;
        0Kux r3 = 0Kux.MUTE;
        int i4 = 1;
        if (i3 == r3.getType()) {
            if (i2 == 1) {
                i = 6;
                i4 = 0;
            } else {
                i = 5;
            }
            r10.element = i4;
            03Bu r0 = this.LLJJL;
            if (r0 != null) {
                r0.dispose();
            }
        } else if (i3 == 0Kux.PIN.getType()) {
            if (i2 == 1) {
                i = 2;
                i4 = 0;
            } else {
                i = 1;
            }
            r10.element = i4;
            03Bu r02 = this.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                r02.dispose();
            }
        } else {
            if (i3 != 0Kux.ARCHIVE.getType()) {
                return;
            }
            if (i2 == 1) {
                i = 8;
                i4 = 0;
            } else {
                i = 7;
            }
            r10.element = i4;
            03Bu r03 = this.LLJL;
            if (r03 != null) {
                r03.dispose();
            }
        }
        03CW r2 = ((InterfaceC268761Gvm) Qa3().getOperator()).LLZILL(c268381GvA.LLJJIJI, str, i, new C268351Gv7(i2, this, c268381GvA, inboxEntranceFunction, str, r10), new AwS524S0100000_34_I1(interfaceC268661Gvc, 719));
        int i5 = inboxEntranceFunction.functionType;
        if (i5 == r3.getType()) {
            this.LLJJL = r2;
            return;
        }
        if (i5 == 0Kux.PIN.getType()) {
            this.LLJJLIIIJLLLLLLLZ = r2;
        } else if (i5 == 0Kux.ARCHIVE.getType()) {
            this.LLJL = r2;
        } else {
            r2.dispose();
        }
    }

    public final void hb3(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinProfileViewModel refreshFromNetwork() - bulletinId = ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showPageLoading=");
        sbLIZ.append(z);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        fb3(false, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ib3(EnumC266891Gsl enumC266891Gsl, EnumC212271Edz enumC212271Edz, List<EventExtra> list) {
        Long l = this.LLJJIJI;
        if (l != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C267651Gtz(this, l.longValue(), enumC266891Gsl, enumC212271Edz, list, null), 2);
        }
    }

    public final void jb3(BulletinBoardInfo bulletinBoardInfo) {
        ((InterfaceC268761Gvm) Qa3().getOperator()).A(bulletinBoardInfo);
    }

    public final void kb3(Throwable th) {
        String string;
        setState(new AwS555S0100000_34_I1(th, 272));
        Long l = this.LLJJIJI;
        if (l == null || (string = l.toString()) == null) {
            string = "";
        }
        C1FLR.LIZ(string).LJIIIZ("account_info", C1H7U.FAIL, C1H01.LOCAL_NETWORK_AVAILABLE.getStatusCode());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void lb3(Context context, String str, String str2, Function1 function1, boolean z) {
        Long l = this.LLJJIJI;
        if (l == null) {
            function1.invoke(Boolean.FALSE);
        } else {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0fEP(z, this, context, l, str, str2, function1, (03z4) null), 2);
        }
    }

    @Override // X.C1H2B
    public final Object m13() {
        return 07Hl.LJFF(((C268341Gv6) getState()).LLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void mb3(Context context) {
        Long l = this.LLJJIJI;
        if (l != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C268331Gv5(context, l.longValue(), this, null), 2);
        }
    }

    public final void nb3(BulletinBoardInfo bulletinBoardInfo) {
        if (!Sa3()) {
            setState(new AwS555S0100000_34_I1(bulletinBoardInfo, 280));
            return;
        }
        C269081GwI c269081GwI = this.LLLILZLLLI;
        if (c269081GwI != null) {
            c269081GwI.LJI(new AwS555S0100000_34_I1(bulletinBoardInfo, 279));
        }
        C102740ChS.LJII("BBArch [ProfileVM] updatePageState(bulletinInfo) → DC write");
    }

    @Override // X.InterfaceC272211H3f
    public final void ne1(BulletinBaseItem bulletinBaseItem) {
    }

    public final void ob3(Integer num) {
        0fEM r3 = C268521GvO.LIZIZ(num);
        if (!Sa3()) {
            setStateImmediate(new AwS555S0100000_34_I1(r3, 277));
            withState(new AwS555S0100000_34_I1(this, 278));
        } else {
            C269081GwI c269081GwI = this.LLLILZLLLI;
            if (c269081GwI != null) {
                c269081GwI.LJI(new AwS555S0100000_34_I1(r3, 276));
            }
            C102740ChS.LJII("BBArch [ProfileVM] updatePageState(subscriptionStatus) → DC write");
        }
    }

    public final void onCleared() {
        super.onCleared();
        C1H3Q.LIZ.getClass();
        C1H3Q.LJIIIZ.remove(this);
    }

    public final void onPrepared() {
        super.onPrepared();
        C1H3Q.LIZ.getClass();
        C1H3Q.LJIIIZ.add(this);
    }

    public final void pb3(BulletinAccountInfoResponse bulletinAccountInfoResponse, BulletinSettingList bulletinSettingList) {
        Boolean boolLIZIZ;
        if (!07KX.LIZ(bulletinSettingList != null ? bulletinSettingList.settings : null)) {
            this.LLJLLIL = bulletinAccountInfoResponse != null ? bulletinAccountInfoResponse.liveManagementEnable : null;
            this.LLJLLL = bulletinAccountInfoResponse != null ? bulletinAccountInfoResponse.liveRoomAutoShareEnable : null;
            this.LLJZ = bulletinAccountInfoResponse != null ? bulletinAccountInfoResponse.liveEventAutoShareEnable : null;
            BulletinFunctionSetting bulletinFunctionSettingLIZ = C268821Gvs.LIZ(bulletinAccountInfoResponse != null ? bulletinAccountInfoResponse.bulletinFunctionSettings : null);
            if (bulletinFunctionSettingLIZ != null) {
                boolValueOf = Boolean.valueOf(bulletinFunctionSettingLIZ.status == 1);
            }
            this.LLLII = boolValueOf;
            return;
        }
        this.LLJLLL = bulletinSettingList != null ? C268821Gvs.LIZIZ(bulletinSettingList, 0f7u.BULLETIN_SETTING_TYPE_AUTO_SHARE_LIVE_ROOM) : null;
        this.LLJZ = bulletinSettingList != null ? C268821Gvs.LIZIZ(bulletinSettingList, 0f7u.BULLETIN_SETTING_TYPE_AUTO_SHARE_LIVE_EVENT) : null;
        this.LLLII = bulletinSettingList != null ? C268821Gvs.LIZIZ(bulletinSettingList, 0f7u.BULLETIN_SETTING_TYPE_AUTO_SHARE_POST) : null;
        this.LLJLLIL = Boolean.valueOf((this.LLJLLL == null && this.LLJZ == null) ? false : true);
        this.LLLFF = bulletinSettingList != null ? C268821Gvs.LIZIZ(bulletinSettingList, 0f7u.BULLETIN_SETTING_TYPE_CHANNEL_COMMENT) : null;
        this.LLLIL.LIZJ(bulletinSettingList);
        this.LLLFFI = bulletinSettingList != null ? C268821Gvs.LIZIZ(bulletinSettingList, 0f7u.BULLETIN_SETTING_TYPE_CHANNEL_ALLOW_DOWNLOAD_VIDEO) : null;
        if (bulletinSettingList == null || (boolLIZIZ = C268821Gvs.LIZIZ(bulletinSettingList, 0f7u.BULLETIN_SETTING_TYPE_RECEIVE_PATS)) == null) {
            boolLIZIZ = Boolean.TRUE;
        }
        this.LLLFZ = boolLIZIZ;
    }

    public final void qb3(long j) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateSubscribeCount: ");
        sbLIZ.append(j);
        sbLIZ.append(", dcSyncMode=");
        sbLIZ.append(Sa3());
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        if (!Sa3()) {
            setState(new AwS29S0000100_34_I1(j, 3));
            return;
        }
        C269081GwI c269081GwI = this.LLLILZLLLI;
        if (c269081GwI != null) {
            c269081GwI.LJI(new AwS29S0000100_34_I1(j, 2));
        }
    }

    @Override // X.C1H2B
    public final EnumC270381GyO sq() {
        return ((C268341Gv6) getState()).LLJJJJJIL;
    }

    @Override // X.InterfaceC272211H3f
    public final void tj0(BulletinBaseItem bulletinBaseItem, int i, String str, Map<String, String> map) {
    }

    @Override // X.InterfaceC272211H3f
    public final void uV2(BulletinItem bulletinItem, BulletinBaseItem bulletinBaseItem, Map<String, String> map) {
    }

    public final boolean wa2() {
        EnumC270381GyO enumC270381GyO;
        EnumC270381GyO enumC270381GyO2 = ((C268341Gv6) getState()).LLJJJJJIL;
        EnumC270381GyO enumC270381GyO3 = EnumC270381GyO.UNINITIALIZED;
        if (!(enumC270381GyO2 != enumC270381GyO3) || enumC270381GyO2 == null) {
            C269081GwI c269081GwI = this.LLLILZLLLI;
            if (c269081GwI != null && (enumC270381GyO = (EnumC270381GyO) c269081GwI.LIZLLL(C268951Gw5.LIZIZ)) != null) {
                enumC270381GyO3 = enumC270381GyO;
            }
        } else {
            enumC270381GyO3 = enumC270381GyO2;
        }
        int i = C268791Gvp.LIZ[enumC270381GyO3.ordinal()];
        return i == 1 || i == 2 || i == 3;
    }

    @Override // X.C1H2B
    public final void xN(boolean z) {
        if (Intrinsics.LJI(this.LLLFZ, Boolean.valueOf(z))) {
            return;
        }
        this.LLLFZ = Boolean.valueOf(z);
        setState(new AwS26S0010000_34_I1(z, 6));
    }
}
