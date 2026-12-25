package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0305;
import X.030D;
import X.030F;
import X.0353;
import X.03C7;
import X.03SI;
import X.03cw;
import X.03z4;
import X.046Z;
import X.04jJ;
import X.04nN;
import X.05MK;
import X.09uT;
import X.0Eyp;
import X.0Sfo;
import X.0e5k;
import X.0iaI;
import X.13qp;
import X.AbstractC1670515Xx;
import X.AbstractC1858416Ps;
import X.AbstractC1875516Wh;
import X.AbstractC1879116Xr;
import X.C15SV;
import X.C15T0;
import X.C15T1;
import X.C15Y1;
import X.C15YG;
import X.C15YH;
import X.C15YI;
import X.C15YL;
import X.C15jL;
import X.C164G;
import X.C1673215Yy;
import X.C1694915hh;
import X.C16PN;
import X.C16PO;
import X.C16PP;
import X.C16PR;
import X.C16PS;
import X.C16PX;
import X.C16PZ;
import X.C16Q9;
import X.C16QA;
import X.C16Y1;
import X.C16YZ;
import X.C1857616Pk;
import X.C1858516Pt;
import X.C1862416Rg;
import X.C1874216Vu;
import X.C1875616Wi;
import X.C1878916Xp;
import X.C1879216Xs;
import X.C1880616Yg;
import X.C1893916bP;
import X.C1924616gM;
import X.C20619175z;
import X.InterfaceC1859116Pz;
import X.InterfaceC2156617cg;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.publicscreen.impl.goliveideas.GoLiveIdeasService;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanDeferSkuFetchSetting;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import com.bytedance.android.pgc.wallet.base.subscribe.PGCCreateContractResult;
import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedAbility;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.fans.CreateSuperFanContractResult;
import tikcast.api.fans.GetNonFansUserDataResponse;
import tikcast.api.fans.GetSuperFansTreasureBoxDataResponse;
import webcast.api.pgc_sub.PGCTemplateInfo;
import webcast.api.pgc_sub.PGCTemplateListData;
import webcast.data.RechargeCustomError;
import webcast.data.SuperFanPackage;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS23S0200100_30_I1 implements 03C7 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS23S0200100_30_I1(long r2, X.C16YZ r4, X.0IUC r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            int r6 = 10 - r6
            if (r6 == 0) goto L11
            r0 = r1
            r0.l0 = r5
            r0.l1 = r4
            r0.j2 = r2
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r5
            r0.j2 = r2
            r0.l1 = r4
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS23S0200100_30_I1.<init>(long, X.16YZ, X.0IUC, int):void");
    }

    public AfS23S0200100_30_I1(long j, Object obj, Object obj2, int i) {
        this.$t = i;
        this.j2 = j;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS23S0200100_30_I1 afS23S0200100_30_I1, Object obj) {
        02xm.LIZ("GoLiveIdeasService@fb45.setEnabled$disposable$2");
        GoLiveIdeasService goLiveIdeasService = (GoLiveIdeasService) afS23S0200100_30_I1.l0;
        long j = afS23S0200100_30_I1.j2;
        InterfaceC2156617cg interfaceC2156617cg = (InterfaceC2156617cg) afS23S0200100_30_I1.l1;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (goLiveIdeasService.LLJJIJIIJIL.get(j) != null) {
            interfaceC2156617cg.LIZ(true, zBooleanValue);
        }
        02xm.LIZIZ("GoLiveIdeasService@fb45.setEnabled$disposable$2");
    }

    public static final void accept$1(AfS23S0200100_30_I1 afS23S0200100_30_I1, Object obj) {
        02xm.LIZ("GiftAnchorPanelRecordPageCenterAssemViewModel@1e9e.launchAnchorRecordApi$2$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        long jUptimeMillis = SystemClock.uptimeMillis() - afS23S0200100_30_I1.j2;
        if (baseResponse == null || baseResponse.data == null) {
            C15jL.LJIIL(((Long) afS23S0200100_30_I1.l0) == null ? 13 : 16, null, Long.valueOf(jUptimeMillis), -1, 2);
            046Z r2 = (046Z) afS23S0200100_30_I1.l1;
            030F r0 = new 030F(new Exception("resp is null or resp.data is null"));
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
        } else {
            C15jL.LJIIL(((Long) afS23S0200100_30_I1.l0) == null ? 12 : 15, null, Long.valueOf(jUptimeMillis), null, 10);
            046Z r1 = (046Z) afS23S0200100_30_I1.l1;
            Object obj2 = baseResponse.data;
            030D.constructor-impl(obj2);
            r1.resumeWith(obj2);
        }
        02xm.LIZIZ("GiftAnchorPanelRecordPageCenterAssemViewModel@1e9e.launchAnchorRecordApi$2$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$10(AfS23S0200100_30_I1 afS23S0200100_30_I1, Object obj) {
        List<PGCTemplateInfo> list;
        02xm.LIZ("SubscribeTemplateFetchRepo@b0a5.fetchTemplateBasic$2$1");
        PGCTemplateListData pGCTemplateListData = (PGCTemplateListData) ((DataResponse) obj).data;
        03z4 r0 = (03z4) afS23S0200100_30_I1.l0;
        030D.constructor-impl(pGCTemplateListData);
        r0.resumeWith(pGCTemplateListData);
        C1875616Wi c1875616WiLIZIZ = C16YZ.LIZIZ((C16YZ) afS23S0200100_30_I1.l1, System.currentTimeMillis() - afS23S0200100_30_I1.j2, (pGCTemplateListData == null || (list = pGCTemplateListData.templateList) == null) ? null : C1924616gM.LIZ(list), null, 4);
        ((C16YZ) afS23S0200100_30_I1.l1).LJ.getClass();
        AbstractC1875516Wh.LIZIZ(c1875616WiLIZIZ);
        02xm.LIZIZ("SubscribeTemplateFetchRepo@b0a5.fetchTemplateBasic$2$1");
    }

    public static final void accept$11(AfS23S0200100_30_I1 afS23S0200100_30_I1, Object obj) {
        02xm.LIZ("SubscribeTemplateFetchRepo@b0a5.fetchTemplateBasic$2$2");
        Throwable th = (Throwable) obj;
        03z4 r1 = (03z4) afS23S0200100_30_I1.l0;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
        Context contextLIZJ = C1893916bP.LIZJ();
        if (contextLIZJ != null || (contextLIZJ = ((C16YZ) afS23S0200100_30_I1.l1).LIZ.LJIIIZ) != null) {
            C1880616Yg.LIZ(contextLIZJ, th, 2131842232);
        }
        C1875616Wi c1875616WiLIZIZ = C16YZ.LIZIZ((C16YZ) afS23S0200100_30_I1.l1, System.currentTimeMillis() - afS23S0200100_30_I1.j2, null, th, 2);
        ((C16YZ) afS23S0200100_30_I1.l1).LJ.getClass();
        AbstractC1875516Wh.LIZ(c1875616WiLIZIZ);
        02xm.LIZIZ("SubscribeTemplateFetchRepo@b0a5.fetchTemplateBasic$2$2");
    }

    public static final void accept$12(AfS23S0200100_30_I1 afS23S0200100_30_I1, Object obj) {
        02xm.LIZ("SubSpaceDetailVM@57b0.deletePost$1");
        ((Function0) afS23S0200100_30_I1.l0).invoke();
        03cw r2 = ((SubSpaceDetailVM) afS23S0200100_30_I1.l1).LL;
        if (r2 == null) {
            r2 = null;
        }
        SubSpaceFeedAbility subSpaceFeedAbility = (SubSpaceFeedAbility) 04nN.LIZ(r2, SubSpaceFeedAbility.class, (String) null);
        if (subSpaceFeedAbility != null) {
            subSpaceFeedAbility.or(afS23S0200100_30_I1.j2);
        }
        SubSpaceDetailVM subSpaceDetailVM = (SubSpaceDetailVM) afS23S0200100_30_I1.l1;
        subSpaceDetailVM.getClass();
        subSpaceDetailVM.setState(AFwS214S0000000_30_I1.get$arr$(242));
        02xm.LIZIZ("SubSpaceDetailVM@57b0.deletePost$1");
    }

    public static final void accept$13(AfS23S0200100_30_I1 afS23S0200100_30_I1, Object obj) {
        02xm.LIZ("LiveProfileLikeHelper@f45d.onLikeClickDown$2");
        C20619175z c20619175z = (C20619175z) afS23S0200100_30_I1.l0;
        long j = c20619175z.LJFF;
        long j2 = afS23S0200100_30_I1.j2;
        Function0 function0 = (Function0) afS23S0200100_30_I1.l1;
        long j3 = j % c20619175z.LJIIJJI;
        if (j3 != 0) {
            c20619175z.LIZ((int) j3, j2);
            c20619175z.LJFF = 0L;
        }
        function0.invoke();
        02xm.LIZIZ("LiveProfileLikeHelper@f45d.onLikeClickDown$2");
    }

    public static final void accept$2(AfS23S0200100_30_I1 afS23S0200100_30_I1, Object obj) {
        02xm.LIZ("GiftAnchorPanelRecordPageCenterAssemViewModel@1e9e.launchAnchorRecordApi$2$2");
        Throwable th = (Throwable) obj;
        C15jL.LJIIL(((Long) afS23S0200100_30_I1.l0) == null ? 13 : 16, null, Long.valueOf(SystemClock.uptimeMillis() - afS23S0200100_30_I1.j2), Integer.valueOf(C1694915hh.LIZ(th).LIZ), 2);
        046Z r1 = (046Z) afS23S0200100_30_I1.l1;
        030F r0 = new 030F(th);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        02xm.LIZIZ("GiftAnchorPanelRecordPageCenterAssemViewModel@1e9e.launchAnchorRecordApi$2$2");
    }

    public static final void accept$3(AfS23S0200100_30_I1 afS23S0200100_30_I1, Object obj) {
        02xm.LIZ("FansTemplateFetchRepo@784.fetchTemplate$result$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        long jCurrentTimeMillis = System.currentTimeMillis() - afS23S0200100_30_I1.j2;
        final GetNonFansUserDataResponse.Data data = (GetNonFansUserDataResponse.Data) baseResponse.data;
        C16QA c16qaLIZ = C16PX.LIZ((C16PX) afS23S0200100_30_I1.l0, jCurrentTimeMillis, data, null, 4);
        String str = baseResponse.LIZIZ;
        if (str == null) {
            str = "";
        }
        c16qaLIZ.LJFF = str;
        ((C16PX) afS23S0200100_30_I1.l0).LIZIZ.getClass();
        C16Q9.LIZIZ(c16qaLIZ);
        ((C16PX) afS23S0200100_30_I1.l0).LIZ.LJIIIZ.LIZLLL(data);
        if (SuperFanDeferSkuFetchSetting.INSTANCE.getValue()) {
            ((C16PX) afS23S0200100_30_I1.l0).LIZ.LJIIIZ.LIZJ(new C16PZ(data, null, null));
        } else {
            final C16PX c16px = (C16PX) afS23S0200100_30_I1.l0;
            final InterfaceC1859116Pz interfaceC1859116Pz = (InterfaceC1859116Pz) afS23S0200100_30_I1.l1;
            13qp r1 = new 13qp() { // from class: X.16PU
                public final void LIZ(Map<String, 0l1P> map) {
                    0l1P r2 = (0l1P) 03SI.LJJLI(map.values());
                    if ((r2 != null ? r2.LIZ : null) == 0l18.PRE_CHECK_SUCCESS && r2.LIZJ.contains(0l1R.PURCHASES)) {
                        c16px.LIZ.LJIIIZ.LIZ();
                    } else {
                        c16px.LIZ.LJIIIZ.LJFF(r2);
                    }
                    interfaceC1859116Pz.LIZ(data);
                }
            };
            C16PS<GetNonFansUserDataResponse.Data> c16ps = c16px.LIZ;
            long j = c16ps.LIZ;
            long j2 = c16ps.LIZIZ;
            List<SuperFanPackage> list = data.allPkgInfos;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((SuperFanPackage) it2.next()).iapid);
            }
            04jJ.LIZJ(IapService.class).LIZJ(r1, new 0e5k(j, "80XR2DK73101", 03SI.LJJJJLI(arrayList), (String) null, j2, 40));
        }
        02xm.LIZIZ("FansTemplateFetchRepo@784.fetchTemplate$result$1");
    }

    public static final void accept$4(AfS23S0200100_30_I1 afS23S0200100_30_I1, Object obj) {
        02xm.LIZ("TreasureBoxTemplateFetchRepo@7d68.fetchTemplate$result$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        long jCurrentTimeMillis = System.currentTimeMillis() - afS23S0200100_30_I1.j2;
        GetSuperFansTreasureBoxDataResponse.Data data = (GetSuperFansTreasureBoxDataResponse.Data) baseResponse.data;
        C16QA c16qaLIZ = C1857616Pk.LIZ((C1857616Pk) afS23S0200100_30_I1.l0, jCurrentTimeMillis, data.treasureBoxPkgInfo, null, 4);
        c16qaLIZ.LJ = 04jJ.LIZJ(IGiftService.class).enableSendRedEnvelopeForSuperFan();
        String str = baseResponse.LIZIZ;
        if (str == null) {
            str = "";
        }
        c16qaLIZ.LJFF = str;
        ((C1857616Pk) afS23S0200100_30_I1.l0).LIZIZ.getClass();
        C16Q9.LIZIZ(c16qaLIZ);
        ((C1857616Pk) afS23S0200100_30_I1.l0).LIZ.LJIIIZ.LIZLLL(data);
        if (SuperFanDeferSkuFetchSetting.INSTANCE.getValue()) {
            ((C1857616Pk) afS23S0200100_30_I1.l0).LIZ.LJIIIZ.LIZJ(new C16PZ(data, null, null));
        } else {
            ((InterfaceC1859116Pz) afS23S0200100_30_I1.l1).LIZ(baseResponse.data);
        }
        02xm.LIZIZ("TreasureBoxTemplateFetchRepo@7d68.fetchTemplate$result$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$5(AfS23S0200100_30_I1 afS23S0200100_30_I1, Object obj) {
        String str;
        String popUpContent;
        String toastContent;
        02xm.LIZ("FansCreateContractRepo@b2a.createContract$result$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        CreateSuperFanContractResult createSuperFanContractResult = (CreateSuperFanContractResult) baseResponse.data;
        RechargeCustomError rechargeCustomError = createSuperFanContractResult.customerr;
        str = "";
        if (rechargeCustomError != null) {
            int i = rechargeCustomError.errCode;
            Gson gson = 05MK.LIZJ;
            CustomErrorExtra customErrorExtra = (CustomErrorExtra) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJson(gson, rechargeCustomError), CustomErrorExtra.class);
            Throwable th = new 0Eyp(i);
            th.setErrorMsg("RechargeCustomError");
            if (customErrorExtra == null || (popUpContent = customErrorExtra.getPopUpContent()) == null) {
                popUpContent = "";
            }
            th.setAlert(popUpContent);
            if (customErrorExtra != null && (toastContent = customErrorExtra.getToastContent()) != null) {
                str = toastContent;
            }
            th.setPrompt(str);
            th.setLogId(baseResponse.LIZIZ);
            AbstractC1858416Ps.LIZIZ(((C16PP) afS23S0200100_30_I1.l0).LIZIZ, AbstractC1858416Ps.LIZ(((C16PP) afS23S0200100_30_I1.l0).LIZIZ, (C16PO) afS23S0200100_30_I1.l1, System.currentTimeMillis() - afS23S0200100_30_I1.j2, null, th, 0iaI.LIZJ(th), 4));
            Map mapLIZ = C16PR.LIZ((C16PO) afS23S0200100_30_I1.l1);
            mapLIZ.put("log_id", baseResponse.LIZIZ);
            mapLIZ.put("error_code", String.valueOf(i));
            mapLIZ.put("detail_error_code", String.valueOf(i));
            mapLIZ.put("detail_error_msg", th.getErrorMsg());
            C16PR.LIZLLL((int) (System.currentTimeMillis() - afS23S0200100_30_I1.j2), false, mapLIZ);
            ((C16PO) afS23S0200100_30_I1.l1).LJIILL.LIZIZ(th, createSuperFanContractResult.customerr);
        } else {
            C16PN c16pn = ((C16PP) afS23S0200100_30_I1.l0).LIZIZ;
            C16PO c16po = (C16PO) afS23S0200100_30_I1.l1;
            long jCurrentTimeMillis = System.currentTimeMillis() - afS23S0200100_30_I1.j2;
            String str2 = createSuperFanContractResult.contractId;
            if (str2 == null) {
                str2 = "";
            }
            C1858516Pt c1858516PtLIZ = AbstractC1858416Ps.LIZ(c16pn, c16po, jCurrentTimeMillis, str2, null, null, 24);
            ((C16PP) afS23S0200100_30_I1.l0).LIZIZ.getClass();
            AbstractC1858416Ps.LIZLLL(c1858516PtLIZ);
            Map mapLIZ2 = C16PR.LIZ((C16PO) afS23S0200100_30_I1.l1);
            mapLIZ2.put("contract_id", ((CreateSuperFanContractResult) baseResponse.data).contractId);
            mapLIZ2.put("order_id", ((CreateSuperFanContractResult) baseResponse.data).contractId);
            mapLIZ2.put("log_id", baseResponse.LIZIZ);
            C16PR.LIZLLL((int) (System.currentTimeMillis() - afS23S0200100_30_I1.j2), true, mapLIZ2);
            C16PO c16po2 = (C16PO) afS23S0200100_30_I1.l1;
            String str3 = createSuperFanContractResult.contractId;
            c16po2.LJIJ = str3 != null ? str3 : "";
            c16po2.LJIILL.LIZLLL((CreateSuperFanContractResult) baseResponse.data);
            ((C16PP) afS23S0200100_30_I1.l0).LIZ.LIZ(baseResponse.data);
        }
        02xm.LIZIZ("FansCreateContractRepo@b2a.createContract$result$1");
    }

    public static final void accept$6(AfS23S0200100_30_I1 afS23S0200100_30_I1, Object obj) {
        02xm.LIZ("FansCreateContractRepo@b2a.createContract$result$2");
        Throwable th = (Throwable) obj;
        ((Number) C164G.LIZ(-1, th).getFirst()).intValue();
        AbstractC1858416Ps.LIZIZ(((C16PP) afS23S0200100_30_I1.l0).LIZIZ, AbstractC1858416Ps.LIZ(((C16PP) afS23S0200100_30_I1.l0).LIZIZ, (C16PO) afS23S0200100_30_I1.l1, System.currentTimeMillis() - afS23S0200100_30_I1.j2, null, th, 0iaI.LIZJ(th), 4));
        Map mapLIZ = C16PR.LIZ((C16PO) afS23S0200100_30_I1.l1);
        String strLJ = 0iaI.LJ(th);
        if (strLJ == null) {
            strLJ = "";
        }
        mapLIZ.put("log_id", strLJ);
        mapLIZ.put("error_code", String.valueOf(0iaI.LIZIZ(th)));
        mapLIZ.put("detail_error_code", String.valueOf(0iaI.LIZIZ(th)));
        String strLIZLLL = 0iaI.LIZLLL(th);
        mapLIZ.put("detail_error_msg", (strLIZLLL == null && (strLIZLLL = th.getMessage()) == null) ? "" : strLIZLLL);
        C16PR.LIZLLL((int) (System.currentTimeMillis() - afS23S0200100_30_I1.j2), false, mapLIZ);
        ((C16PO) afS23S0200100_30_I1.l1).LJIILL.LIZIZ(th, null);
        02xm.LIZIZ("FansCreateContractRepo@b2a.createContract$result$2");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void accept$7(AfS23S0200100_30_I1 afS23S0200100_30_I1, Object obj) throws 09uT {
        String message;
        C15Y1 c15y1;
        C15Y1 c15y12;
        0353 r3;
        02xm.LIZ("LiveGiftAbsViewHolderV2@b208.loadDynamicPreview$dynamicPreviewDisposable$1");
        C15YH c15yh = (C15YH) obj;
        if (Intrinsics.LJI(c15yh, C15YI.LIZ)) {
            C15T1.LIZ.LIZ(afS23S0200100_30_I1.j2);
        } else if (c15yh instanceof C1673215Yy) {
            AbstractC1670515Xx abstractC1670515Xx = (AbstractC1670515Xx) afS23S0200100_30_I1.l0;
            long j = afS23S0200100_30_I1.j2;
            C15SV<? extends 0Sfo> c15sv = abstractC1670515Xx.LLLJIL;
            if (c15sv != null && c15sv.LIZJ && (r3 = abstractC1670515Xx.LLLFZ) != null) {
                00fM.LLJILJIL(r3, 8);
            }
            C15T1.LIZ.LIZJ(j, null);
            C15SV<? extends 0Sfo> c15sv2 = abstractC1670515Xx.LLLJIL;
            if (c15sv2 != null && (c15y12 = abstractC1670515Xx.LLLJL) != null) {
                c15y12.LJIJJ(c15sv2);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dynamic giftId=");
            C15SV<? extends 0Sfo> c15sv3 = abstractC1670515Xx.LLLJIL;
            sbLIZ.append(c15sv3 != null ? Long.valueOf(c15sv3.LJFF()) : null);
            Logger.i("GiftIconLoad", 02y4.LIZIZ(sbLIZ));
            AbstractC1670515Xx abstractC1670515Xx2 = (AbstractC1670515Xx) afS23S0200100_30_I1.l0;
            abstractC1670515Xx2.LLLLJI = afS23S0200100_30_I1.j2;
            abstractC1670515Xx2.LLLLL = (ImageModel) afS23S0200100_30_I1.l1;
        } else if (c15yh instanceof C15YG) {
            AbstractC1670515Xx abstractC1670515Xx3 = (AbstractC1670515Xx) afS23S0200100_30_I1.l0;
            long j2 = afS23S0200100_30_I1.j2;
            Exception exc = ((C15YG) c15yh).LIZIZ;
            if (exc == null || (message = exc.getMessage()) == null) {
                message = "Download Error";
            }
            abstractC1670515Xx3.getClass();
            C15T1.LIZ.getClass();
            C15T0.LIZIZ(j2, message);
            C15SV<? extends 0Sfo> c15sv4 = abstractC1670515Xx3.LLLJIL;
            if (c15sv4 != null && (c15y1 = abstractC1670515Xx3.LLLJL) != null) {
                c15y1.LJIJ(c15sv4);
            }
        } else if (!(c15yh instanceof C15YL)) {
            throw new 09uT();
        }
        02xm.LIZIZ("LiveGiftAbsViewHolderV2@b208.loadDynamicPreview$dynamicPreviewDisposable$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$8(AfS23S0200100_30_I1 afS23S0200100_30_I1, Object obj) {
        String str;
        02xm.LIZ("SubscribeCreateContractRepo@5d14.createContract$1");
        PGCCreateContractResult pGCCreateContractResult = (PGCCreateContractResult) ((DataResponse) obj).data;
        if (pGCCreateContractResult != null) {
            C1879216Xs c1879216XsLIZ = AbstractC1879116Xr.LIZ(((C16Y1) afS23S0200100_30_I1.l0).LIZLLL, (C1878916Xp) afS23S0200100_30_I1.l1, System.currentTimeMillis() - afS23S0200100_30_I1.j2, pGCCreateContractResult.contractId, null, null, 24);
            ((C16Y1) afS23S0200100_30_I1.l0).LIZLLL.getClass();
            AbstractC1879116Xr.LIZLLL(c1879216XsLIZ);
            C1874216Vu c1874216Vu = (C1874216Vu) ((C16Y1) afS23S0200100_30_I1.l0).LIZJ.getValue();
            C1878916Xp c1878916Xp = (C1878916Xp) afS23S0200100_30_I1.l1;
            String str2 = c1878916Xp.LJIIIZ;
            String str3 = c1878916Xp.LJIL;
            String str4 = c1878916Xp.LJJ;
            String str5 = c1878916Xp.LJIIJJI;
            String str6 = c1878916Xp.LJI;
            HashMap<String, Object> map = c1878916Xp.LJIJJLI;
            Object obj2 = map != null ? map.get("log_anchor_id") : null;
            if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                str = "";
            }
            c1874216Vu.LIZIZ = str3;
            c1874216Vu.LIZ = str2;
            c1874216Vu.LIZJ = str4;
            c1874216Vu.LIZLLL = str5;
            c1874216Vu.LJ = str6;
            c1874216Vu.LJFF = str;
            C1878916Xp c1878916Xp2 = (C1878916Xp) afS23S0200100_30_I1.l1;
            String str7 = pGCCreateContractResult.contractId;
            c1878916Xp2.LJJIIZI = str7;
            C1862416Rg c1862416Rg = C1862416Rg.LIZ;
            String str8 = c1878916Xp2.LJIIIZ;
            boolean zLIZ = c1878916Xp2.LIZ();
            Integer numValueOf = Integer.valueOf(((C1878916Xp) afS23S0200100_30_I1.l1).LJIIZILJ);
            c1862416Rg.getClass();
            C1862416Rg.LIZ(str8, str7, numValueOf, zLIZ);
            ((C16Y1) afS23S0200100_30_I1.l0).LIZ.LIZ(pGCCreateContractResult);
        }
        02xm.LIZIZ("SubscribeCreateContractRepo@5d14.createContract$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$9(AfS23S0200100_30_I1 afS23S0200100_30_I1, Object obj) {
        02xm.LIZ("SubscribeCreateContractRepo@5d14.preCreateContract$1");
        PGCCreateContractResult pGCCreateContractResult = (PGCCreateContractResult) ((DataResponse) obj).data;
        if (pGCCreateContractResult != null) {
            C1879216Xs c1879216XsLIZ = AbstractC1879116Xr.LIZ(((C16Y1) afS23S0200100_30_I1.l0).LIZLLL, (C1878916Xp) afS23S0200100_30_I1.l1, System.currentTimeMillis() - afS23S0200100_30_I1.j2, pGCCreateContractResult.contractId, null, null, 24);
            ((C16Y1) afS23S0200100_30_I1.l0).LIZLLL.getClass();
            AbstractC1879116Xr.LIZLLL(c1879216XsLIZ);
        }
        02xm.LIZIZ("SubscribeCreateContractRepo@5d14.preCreateContract$1");
    }

    public final void accept(Object obj) throws 09uT {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
        }
    }
}
