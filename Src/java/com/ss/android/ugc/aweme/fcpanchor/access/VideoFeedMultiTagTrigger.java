package com.ss.android.ugc.aweme.fcpanchor.access;

import X.00fM;
import X.02y4;
import X.049q;
import X.04Vo;
import X.04nN;
import X.04tK;
import X.05AF;
import X.06Zg;
import X.077g;
import X.0AX7;
import X.0Agg;
import X.0C4r;
import X.0C7T;
import X.0C8h;
import X.0C97;
import X.0CWK;
import X.0CWN;
import X.0DiA;
import X.0IiM;
import X.0Iqg;
import X.0Iqk;
import X.0nVl;
import X.0nVm;
import X.0nVn;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03BU;
import X.C03FD;
import X.C08AE;
import X.C08HQ;
import X.C08J8;
import X.C08YI;
import X.C09HY;
import X.C09IG;
import X.C09J5;
import X.C09NJ;
import X.C09NM;
import X.C09NQ;
import X.C376607qc;
import X.C4359080l;
import X.C479008Ha;
import X.C526908Zl;
import X.C553608e4;
import X.C603308m5;
import X.C604408mG;
import X.C604608mI;
import X.C604808mK;
import X.C604908mL;
import X.C605108mN;
import X.C605208mO;
import X.C605308mP;
import X.C605408mQ;
import X.C605708mT;
import X.C605808mU;
import X.C606008mW;
import X.C606308mZ;
import X.C606608mc;
import X.C613308nh;
import X.C631408qc;
import X.C634208r4;
import X.InterfaceC002102zm;
import X.InterfaceC0277039i;
import X.InterfaceC115303cw;
import X.InterfaceC121403dv;
import X.InterfaceC580008iK;
import X.InterfaceC588908jl;
import X.InterfaceC597608lA;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.anchor.expriment.AnchorMonitorSettings;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagTrigger;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.CustomBizInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.PoiAnchorButtonInfo;
import com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoFeedMultiTagTrigger extends BaseCellTriggerComponent<VideoFeedMultiTagTrigger> implements ComponentPriorityProtocol, InterfaceC588908jl {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLFF;
    public boolean LLJJJIL;
    public InterfaceC580008iK LLJLILLLLZIIL;
    public InterfaceC580008iK LLJLL;
    public volatile FcpProtocolAbility LLJZIJLIL;
    public InterfaceC115303cw LLL;
    public 049q LLLF;
    public final C603308m5 LLJJJJ = new InterfaceC597608lA() { // from class: X.08m5
        @Override // X.InterfaceC597608lA
        public final void LIZ(String str) {
            View containerView = this.LIZ.getContainerView();
            final VideoFeedMultiTagTrigger videoFeedMultiTagTrigger = this.LIZ;
            HandlerHook.viewPost(containerView, new Runnable() { // from class: X.08qd
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("VideoFeedMultiTagTrigger@e729.forceMountListener$1$1");
                    try {
                        if (C631408qc.LIZJ()) {
                            00fM.LJLLILLLL(0, videoFeedMultiTagTrigger.getContainerView());
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("VideoFeedMultiTagTrigger@e729.forceMountListener$1$1");
                    }
                    02xm.LIZIZ("VideoFeedMultiTagTrigger@e729.forceMountListener$1$1");
                }
            });
        }
    };
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C604408mG(this));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new C604608mI(this));
    public final C02zH LLJJL = C02zF.LIZJ(new C604808mK(this));
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new C604908mL(this));
    public final C02zH LLJL = C02zF.LIZJ(new C605108mN(this));
    public final C02zH LLJLIL = C02zF.LIZJ(new C605308mP());
    public final Set<String> LLJLLIL = C03BU.LJLZ(new String[]{"poi_cta_btn_container", "poi_cta_text_container"});
    public final C605208mO LLJLLL = new C605208mO(new C605808mU(this), new C605408mQ(this), new C605708mT(this));
    public final C605208mO LLJZ = new C605208mO(new C606608mc(this), new C606008mW(this), new C606308mZ(this));

    static {
        C002802zt c002802zt = new C002802zt(VideoFeedMultiTagTrigger.class, "fcpProtocolAbility", "getFcpProtocolAbility()Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;", 0);
        C003402zz.LIZ.getClass();
        LLLFF = new InterfaceC002102zm[]{c002802zt};
    }

    public static int pt(int i, ViewGroup viewGroup, String str) {
        Integer num;
        if (!Intrinsics.LJI(str, "anchor_poi") || i <= 0) {
            return 0;
        }
        if (i != 1) {
            return 1;
        }
        Object tag = viewGroup != null ? viewGroup.getTag(06Zg.LJIIJJI) : null;
        return ((tag instanceof Integer) && (num = (Integer) tag) != null && num.intValue() == 1) ? 1 : 0;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFZ() {
        this.LLJJJIL = false;
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return true;
    }

    @Override // X.InterfaceC588908jl
    public final 0CWK Oi() {
        return new 0CWK(_UrlKt.FRAGMENT_ENCODE_SET, (Map) null);
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    @Override // X.InterfaceC588908jl
    public final View W4() {
        FeedMultiAnchorAbility feedMultiAnchorAbilityOt;
        FeedMultiAnchorAbility feedMultiAnchorAbilityOt2 = ot();
        boolean z = false;
        if (feedMultiAnchorAbilityOt2 != null && feedMultiAnchorAbilityOt2.fp0()) {
            z = true;
        }
        if (!z || (feedMultiAnchorAbilityOt = ot()) == null) {
            return null;
        }
        return feedMultiAnchorAbilityOt.Th0();
    }

    public final void Z31(boolean z) {
        String str;
        CustomBizInfo customBizInfo;
        if (this.LLJJJIL) {
            return;
        }
        C526908Zl c526908Zl = C526908Zl.LIZ;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid();
        C08J8 c08j8 = C08J8.P_ANCHOR_DECISION;
        String start = c08j8.getStart();
        C09J5 c09j5 = C09J5.APPEND;
        c526908Zl.getClass();
        C526908Zl.LIZJ(aid, start, null, c09j5, null, null);
        this.LLJJJIL = true;
        C08AE.LIZLLL("VideoFeedMultiTagTrigger.notifyDecisionDone", new 0Iqg(this));
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        String str2 = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType;
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme();
        String aid2 = aweme.getAid();
        ContentModel contentModel = aweme.getContentModel();
        if (contentModel == null || (customBizInfo = contentModel.customBizInfo) == null || (str = customBizInfo.awemeTrace) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (z) {
            C479008Ha c479008Ha = C08HQ.LIZ;
            C08HQ.LIZ(str2, aid2, 0C8h.LIZJ(C03FD.INSTANCE, str, 0C4r.FCP_AVOID));
        } else {
            FeedMultiAnchorAbility feedMultiAnchorAbilityOt = ot();
            if (feedMultiAnchorAbilityOt != null) {
                feedMultiAnchorAbilityOt.B02();
            }
        }
        FeedMultiAnchorAbility feedMultiAnchorAbilityOt2 = ot();
        if (feedMultiAnchorAbilityOt2 != null) {
            feedMultiAnchorAbilityOt2.CB0(z);
        }
        C479008Ha c479008Ha2 = C08HQ.LIZ;
        String strLIZIZ = 0Agg.LIZIZ.LIZIZ((String) null);
        if (AnchorMonitorSettings.LIZ()) {
            ((ExecutorService) C08HQ.LIZLLL.getValue()).execute(new 0IiM(strLIZIZ, str2, aid2));
        }
        C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
        C553608e4.LIZJ(((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme().getAid(), 0DiA.ANCHOR_KEY, c08j8, m5());
        C08AE.LIZ("VideoFeedMultiTagTrigger.notifyDecisionDone", new 0Iqk(this));
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean ct(BaseFeedPageParams baseFeedPageParams, int i) {
        return (Intrinsics.LJI("from_publish_add_video", baseFeedPageParams.param.getFrom()) || baseFeedPageParams.param.getHidePoiAnchor() || baseFeedPageParams.param.isFromDuetModeDetail() || baseFeedPageParams.param.isFromEffectDiscover() || Intrinsics.LJI(baseFeedPageParams.param.getFrom(), "STORY_ENTRANCE_ARCHIVE")) ? false : true;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(VideoFeedMultiTagAssem.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        InteractAreaAttachAbility interactAreaAttachAbility;
        C09NJ.LIZ.getClass();
        if (C09NJ.LIZIZ && C4359080l.LJJIJIL(videoItemParams.getAweme())) {
            getContainerView().setTag(06Zg.LJI, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        C526908Zl c526908Zl = C526908Zl.LIZ;
        String aid = videoItemParams.getAweme().getAid();
        C08J8 c08j8 = C08J8.P_ANCHOR_CREATE;
        String start = c08j8.getStart();
        C09J5 c09j5 = C09J5.PUTIFABSENT;
        c526908Zl.getClass();
        C526908Zl.LIZJ(aid, start, null, c09j5, null, null);
        C08AE.LIZLLL("VideoFeedMultiTagAssem.onBind", new C09NM(this, videoItemParams));
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (lt(videoItemParams) && (interactAreaAttachAbility = (InteractAreaAttachAbility) 04nN.LIZ(04nN.LJIIL(this), InteractInfoAreaAttachAbility.class, (String) null)) != null) {
            interactAreaAttachAbility.pm2(this, new 0C97(this, videoItemParams));
        }
        C08AE.LIZ("VideoFeedMultiTagAssem.onBind", new C09NQ(this, videoItemParams));
        String aid2 = videoItemParams.getAweme().getAid();
        String end = c08j8.getEnd();
        c526908Zl.getClass();
        C526908Zl.LIZJ(aid2, end, null, null, null, null);
    }

    public final boolean k10() {
        return true;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        BaseFeedPageParams baseFeedPageParams;
        List<AnchorCommonStruct> anchors;
        if (!C631408qc.LIZJ() && (baseFeedPageParams = videoItemParams.baseFeedPageParams) != null) {
            Aweme aweme = videoItemParams.getAweme();
            if (aweme == null || (anchors = aweme.getAnchors()) == null || anchors.isEmpty()) {
                return false;
            }
            05AF r0 = baseFeedPageParams.param;
            if (Intrinsics.LJI("from_publish_add_video", r0 != null ? r0.getFrom() : null)) {
                return false;
            }
            Aweme aweme2 = videoItemParams.getAweme();
            if ((!C09HY.LIZ(aweme2, C09IG.LIZIZ(baseFeedPageParams, aweme2, null)) && !(!C09IG.LIZIZ(baseFeedPageParams, aweme2, null))) || 04Vo.LIZIZ.LJJJLL().LJIILL(baseFeedPageParams.param, df().LJ)) {
                return false;
            }
        }
        return true;
    }

    public final String m5() {
        List<String> list = C376607qc.LIZ;
        FeedComponentPriorityData feedComponentPriorityDataNt = nt();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return C376607qc.LIZIZ(feedComponentPriorityDataNt, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAnchors());
    }

    public final int mt(String str) {
        IPoiAnchorService iPoiAnchorService;
        PoiAnchorButtonInfo poiAnchorCta;
        Integer num;
        if (Intrinsics.LJI(str, "anchor_poi")) {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
            List<AnchorCommonStruct> anchors = aweme.getAnchors();
            if (anchors != null && anchors.size() == 1 && (iPoiAnchorService = (IPoiAnchorService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null)) != null && (poiAnchorCta = iPoiAnchorService.getPoiAnchorCta(aweme)) != null && (num = poiAnchorCta.style) != null) {
                return num.intValue();
            }
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030 A[Catch: all -> 0x003f, PHI: r1
  0x0030: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:10:0x0012, B:15:0x002c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:7:0x000c, B:9:0x0010, B:11:0x0014, B:13:0x0018, B:14:0x001e, B:18:0x0038, B:19:0x003a, B:17:0x0030), top: B:41:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData nt() {
        /*
            r5 = this;
            boolean r0 = X.C631108qZ.LIZ()
            r4 = 0
            if (r0 == 0) goto L60
            com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility r0 = r5.LLJZIJLIL
            if (r0 != 0) goto L43
            monitor-enter(r5)
            com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility r0 = r5.LLJZIJLIL     // Catch: java.lang.Throwable -> L3f
            if (r0 != 0) goto L42
            X.049q r1 = r5.LLLF     // Catch: java.lang.Throwable -> L3f
            if (r1 != 0) goto L30
            X.03cw r3 = r5.LLL     // Catch: java.lang.Throwable -> L3f
            if (r3 != 0) goto L1e
            X.03cw r3 = X.04mY.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L3f
            r5.LLL = r3     // Catch: java.lang.Throwable -> L3f
        L1e:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3f
            java.lang.Class<com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope> r1 = com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3f
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3f
            r5.LLLF = r1     // Catch: java.lang.Throwable -> L3f
            if (r1 != 0) goto L30
            r0 = r4
            goto L38
        L30:
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility> r0 = com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3f
            com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility r0 = (com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility) r0     // Catch: java.lang.Throwable -> L3f
        L38:
            r5.LLJZIJLIL = r0     // Catch: java.lang.Throwable -> L3f
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L3f
            if (r0 != 0) goto L43
            r0 = r4
            goto L47
        L3f:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L42:
            monitor-exit(r5)
        L43:
            X.08iK r0 = r0.mP0()
        L47:
            r5.LLJLILLLLZIIL = r0
            if (r0 == 0) goto L52
            com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r0 = r0.LIZ()
            if (r0 == 0) goto L52
            return r0
        L52:
            X.08iK r0 = X.C631308qb.LIZ(r5)
            r5.LLJLL = r0
            if (r0 == 0) goto L5f
            com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r4 = r0.LIZ()
            return r4
        L5f:
            return r4
        L60:
            X.08iK r0 = X.C631308qb.LIZ(r5)
            r5.LLJLL = r0
            if (r0 == 0) goto L6c
            com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r4 = r0.LIZ()
        L6c:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagTrigger.nt():com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData");
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onHostDestroy() {
        ConcurrentHashMap<0AX7, String> concurrentHashMap = C631408qc.LIZ;
        C631408qc.LIZLLL(this.LLJJJJ);
        super.onHostDestroy();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        ConcurrentHashMap<0AX7, String> concurrentHashMap = C631408qc.LIZ;
        C631408qc.LIZ(this.LLJJJJ);
    }

    public final FeedMultiAnchorAbility ot() {
        return (FeedMultiAnchorAbility) this.LLJJL.getValue();
    }

    public final boolean rE2() {
        return false;
    }

    public final void tryStartTrackIterateBindPerformance() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start bind aid=");
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        sbLIZ.append(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid());
        C08AE.LIZJ("VideoFeedMultiTagTrigger", 02y4.LIZIZ(sbLIZ));
    }

    public final void tryStopTrackIterateBindPerformance() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("end bind aid=");
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        sbLIZ.append(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid());
        C08AE.LIZJ("VideoFeedMultiTagTrigger", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC588908jl
    public final 0CWN v0() {
        FeedMultiAnchorAbility feedMultiAnchorAbilityOt = ot();
        return (feedMultiAnchorAbilityOt == null || !feedMultiAnchorAbilityOt.fp0()) ? 0CWN.VALID : 0CWN.INVALID;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void x4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((077g) it2.next()).x4(i, aweme);
            }
        }
        C08HQ.LJ.set(true);
    }

    public final C605208mO xf0() {
        IPoiAnchorService iPoiAnchorService;
        FeedMultiAnchorAbility feedMultiAnchorAbilityOt = ot();
        if (feedMultiAnchorAbilityOt != null && feedMultiAnchorAbilityOt.fp0()) {
            return new 0C7T(new 0nVn(), new 0nVm(), new 0nVl(this));
        }
        if (Intrinsics.LJI(m5(), "anchor_poi")) {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
            List<AnchorCommonStruct> anchors = aweme.getAnchors();
            if (anchors != null && anchors.size() == 1 && (iPoiAnchorService = (IPoiAnchorService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null)) != null && iPoiAnchorService.getPoiAnchorCta(aweme) != null) {
                return this.LLJZ;
            }
        }
        return this.LLJLLL;
    }
}
