package com.ss.android.ugc.aweme.live.feed.component;

import X.02y9;
import X.049o;
import X.049q;
import X.04Lu;
import X.04mY;
import X.07F3;
import X.07FX;
import X.0Aeo;
import X.0B4c;
import X.0B4d;
import X.0B4f;
import X.0B4h;
import X.0B4k;
import X.0Z3L;
import X.0Z3M;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03M1;
import X.C03MN;
import X.C03SW;
import X.C040A;
import X.C065503Nw;
import X.C08C7;
import X.C2583040a;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.GameAttrReportThreshold;
import com.ss.android.ugc.aweme.feed.model.live.LiveGameAttrInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class GameLiveCardPartnershipComponent extends BasePanelComponent implements 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJZ;
    public boolean LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public LiveGameAttrInfo LLJJJJJIL;
    public GameAttrReportThreshold LLJJJJLIIL;
    public C2583040a LLJJLIIIJLLLLLLLZ;
    public C2583040a LLJL;
    public 0B4k LLJLILLLLZIIL;
    public volatile IViewPagerComponentAbility LLJLL;
    public InterfaceC115303cw LLJLLIL;
    public 049q LLJLLL;
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH LLJLIL = C02zF.LIZJ(new 0B4c(this, this));

    static {
        C002802zt c002802zt = new C002802zt(GameLiveCardPartnershipComponent.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0);
        C003402zz.LIZ.getClass();
        LLJZ = new InterfaceC002102zm[]{c002802zt};
    }

    public final void Ts(int i, Integer num) {
        long jIntValue = (num != null ? num.intValue() : -1) * 1000;
        if (jIntValue < 0) {
            return;
        }
        long j = jIntValue - this.LLJJIJIL;
        if (i == 1) {
            C2583040a c2583040a = this.LLJJLIIIJLLLLLLLZ;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
            C03MN c03mn = C03M1.LIZ;
            this.LLJJLIIIJLLLLLLLZ = C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new 0Z3L(j, this, (InterfaceC252503z4) null), 3);
            return;
        }
        C2583040a c2583040a2 = this.LLJL;
        if (c2583040a2 != null) {
            c2583040a2.LIZ(null);
        }
        C03MN c03mn2 = C03M1.LIZ;
        this.LLJL = C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new 0Z3M(j, this, (InterfaceC252503z4) null), 3);
    }

    public final void Us() {
        this.LLJJIJI = true;
        this.LLJJJ = false;
        this.LLJJIJIIJIL = System.currentTimeMillis();
        GameAttrReportThreshold gameAttrReportThreshold = this.LLJJJJLIIL;
        if (gameAttrReportThreshold != null) {
            if (gameAttrReportThreshold.enableViewReport && !this.LLJJJIL) {
                Ts(1, gameAttrReportThreshold.viewThresholdDuration);
            }
            if (!gameAttrReportThreshold.enableClickReport || this.LLJJJJ) {
                return;
            }
            Ts(2, gameAttrReportThreshold.clickThresholdDuration);
        }
    }

    public final void Xs() {
        C2583040a c2583040a = this.LLJJLIIIJLLLLLLLZ;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        C2583040a c2583040a2 = this.LLJL;
        if (c2583040a2 != null) {
            c2583040a2.LIZ(null);
        }
        this.LLJL = null;
    }

    public final void Ys(JSONObject jSONObject, LiveRoomStruct liveRoomStruct, Integer num) throws JSONException {
        Pair<String, String> pairEt = et(liveRoomStruct);
        Object first = pairEt.getFirst();
        Object second = pairEt.getSecond();
        jSONObject.put("scene", 0);
        jSONObject.put("enter_from", 07FX.LIZ(getPanelContext()));
        jSONObject.put("item_id", this.LL);
        jSONObject.put("game_id", first);
        jSONObject.put("creator_id", String.valueOf(liveRoomStruct.ownerUserId));
        jSONObject.put("task_id", second);
        jSONObject.put("threshold_duration", num);
        jSONObject.put("promote_ad_type", this.LLJJL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bt() throws JSONException {
        Aweme awemeLIZLLL;
        List list;
        04Lu r0;
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJLIL.getValue();
        if (iViewPagerComponentAbility == null || (awemeLIZLLL = iViewPagerComponentAbility.LIZLLL()) == null) {
            return;
        }
        IViewPagerComponentAbility iViewPagerComponentAbility2 = (IViewPagerComponentAbility) this.LLJLIL.getValue();
        GameAttrReportThreshold gameAttrReportThreshold = null;
        if ((iViewPagerComponentAbility2 == null || (r0 = iViewPagerComponentAbility2.LJJIL(awemeLIZLLL.getAid())) == null || !r0.rp()) ? false : true) {
            Xs();
            this.LL = _UrlKt.FRAGMENT_ENCODE_SET;
            this.LLJJIJI = false;
            this.LLJJJ = false;
            this.LLJJIJIL = 0L;
            this.LLJJJIL = false;
            this.LLJJJJ = false;
            this.LLJJJJJIL = null;
            this.LLJJJJLIIL = null;
            this.LLJJL = _UrlKt.FRAGMENT_ENCODE_SET;
            return;
        }
        LiveRoomStruct liveRoomStructLJI = C08C7.LJI(awemeLIZLLL);
        if (liveRoomStructLJI == null) {
            return;
        }
        String strValueOf = liveRoomStructLJI.idStr;
        if (strValueOf == null) {
            strValueOf = String.valueOf(liveRoomStructLJI.id);
        }
        if (strValueOf.length() == 0 || Intrinsics.LJI(strValueOf, "0")) {
            return;
        }
        if (!Intrinsics.LJI(strValueOf, this.LL)) {
            Xs();
            this.LL = strValueOf;
            this.LLJJIJI = false;
            this.LLJJJ = false;
            this.LLJJIJIL = 0L;
            this.LLJJJIL = false;
            this.LLJJJJ = false;
            this.LLJJL = String.valueOf(AwemeExtKt.getPromoteAdTypeForReport(awemeLIZLLL));
            LiveGameAttrInfo liveGameAttrInfo = liveRoomStructLJI.gameAttrInfo;
            if (liveGameAttrInfo != null && (list = liveGameAttrInfo.reportThresholdConf) != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    Integer num = ((GameAttrReportThreshold) next).attrTouchPoint;
                    if (num != null && num.intValue() == 14) {
                        gameAttrReportThreshold = next;
                        break;
                    }
                }
                gameAttrReportThreshold = gameAttrReportThreshold;
            }
            this.LLJJJJJIL = liveGameAttrInfo;
            this.LLJJJJLIIL = gameAttrReportThreshold;
            if (liveGameAttrInfo != null && gameAttrReportThreshold != null) {
                if (gameAttrReportThreshold.enableViewReport) {
                    ft("vta", "begin", liveRoomStructLJI, gameAttrReportThreshold.viewThresholdDuration);
                }
                if (gameAttrReportThreshold.enableClickReport) {
                    ft("evta", "begin", liveRoomStructLJI, gameAttrReportThreshold.clickThresholdDuration);
                }
            }
        }
        if (this.LLJJIJI || this.LLJJJ) {
            return;
        }
        Us();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final void ct(int i) throws JSONException {
        LiveGameAttrInfo liveGameAttrInfo;
        GameAttrReportThreshold gameAttrReportThreshold;
        IViewPagerComponentAbility iViewPagerComponentAbility;
        Aweme awemeLIZLLL;
        LiveRoomStruct liveRoomStructLJI;
        0Aeo r1;
        0Aeo r0;
        if (this.LL.length() == 0 || this.LLJJJ || (liveGameAttrInfo = this.LLJJJJJIL) == null || (gameAttrReportThreshold = this.LLJJJJLIIL) == null || (iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJLIL.getValue()) == null || (awemeLIZLLL = iViewPagerComponentAbility.LIZLLL()) == null || (liveRoomStructLJI = C08C7.LJI(awemeLIZLLL)) == null) {
            return;
        }
        String strValueOf = liveRoomStructLJI.idStr;
        if (strValueOf == null) {
            strValueOf = String.valueOf(liveRoomStructLJI.id);
        }
        if (Intrinsics.LJI(strValueOf, this.LL)) {
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (i != 1) {
                this.LLJJJJ = true;
                ft("evta", "trigger_report", liveRoomStructLJI, gameAttrReportThreshold.clickThresholdDuration);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("log_extra", _UrlKt.FRAGMENT_ENCODE_SET);
                Ys(jSONObject, liveRoomStructLJI, gameAttrReportThreshold.clickThresholdDuration);
                ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                if (iLiveOuterService == null || (r1 = iLiveOuterService.d5()) == null) {
                    return;
                }
                r1.LJJJJLI(14, 2, jSONObject);
                return;
            }
            this.LLJJJIL = true;
            ft("vta", "trigger_report", liveRoomStructLJI, gameAttrReportThreshold.viewThresholdDuration);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("report_url", liveGameAttrInfo.viewThroughUrl);
            String str2 = liveGameAttrInfo.domain;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject2.put("domain", str2);
            String str3 = liveGameAttrInfo.commonParams;
            if (str3 != null) {
                str = str3;
            }
            jSONObject2.put("common_params", str);
            Map mapLJII = liveGameAttrInfo.attrExtra;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            jSONObject2.put("attr_extra", new JSONObject(mapLJII));
            Ys(jSONObject2, liveRoomStructLJI, gameAttrReportThreshold.viewThresholdDuration);
            ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveOuterService2 == null || (r0 = iLiveOuterService2.d5()) == null) {
                return;
            }
            r0.LJJJJLI(14, 1, jSONObject2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0033 A[PHI: r1
  0x0033: PHI (r1v3 java.lang.String) = (r1v1 java.lang.String), (r1v4 java.lang.String) binds: [B:19:0x0031, B:17:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.String, java.lang.String> et(com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.feed.model.live.FYPartnershipInfo r1 = r6.partnershipInfo
            r0 = 0
            if (r1 == 0) goto L28
            java.util.List r4 = r1.gameInfoList
            if (r4 == 0) goto L28
            java.util.Iterator r3 = r4.iterator()
        Ld:
            boolean r1 = r3.hasNext()
            if (r1 == 0) goto L40
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.android.ugc.aweme.feed.model.live.FYPartnershipGameInfo r1 = (com.ss.android.ugc.aweme.feed.model.live.FYPartnershipGameInfo) r1
            int r1 = r1.showStatus
            if (r1 != 0) goto Ld
        L1e:
            com.ss.android.ugc.aweme.feed.model.live.FYPartnershipGameInfo r2 = (com.ss.android.ugc.aweme.feed.model.live.FYPartnershipGameInfo) r2
            if (r2 != 0) goto L3e
            java.lang.Object r0 = X.C03SI.LJJLIIIIJ(r4)
            com.ss.android.ugc.aweme.feed.model.live.FYPartnershipGameInfo r0 = (com.ss.android.ugc.aweme.feed.model.live.FYPartnershipGameInfo) r0
        L28:
            java.lang.String r2 = ""
            if (r0 == 0) goto L30
            java.lang.String r1 = r0.gameId
            if (r1 != 0) goto L33
        L30:
            r1 = r2
            if (r0 == 0) goto L38
        L33:
            java.lang.String r0 = r0.taskId
            if (r0 == 0) goto L38
            r2 = r0
        L38:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r2)
            return r0
        L3e:
            r0 = r2
            goto L28
        L40:
            r2 = r0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.feed.component.GameLiveCardPartnershipComponent.et(com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct):kotlin.Pair");
    }

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_on_live_first_frame", new 0B4d(this));
        r3.LIZIZ("event_on_page_pause", new 0B4f(this));
        r3.LIZIZ("event_on_page_resume", new 0B4h(this));
    }

    public final void ft(String str, String str2, LiveRoomStruct liveRoomStruct, Integer num) throws JSONException {
        0Aeo r4;
        Pair<String, String> pairEt = et(liveRoomStruct);
        Object first = pairEt.getFirst();
        Object second = pairEt.getSecond();
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r4 = iLiveOuterService.d5()) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", str);
        jSONObject.put("step", str2);
        jSONObject.put("touch_point", 14);
        jSONObject.put("enter_from", 07FX.LIZ(getPanelContext()));
        jSONObject.put("item_id", this.LL);
        jSONObject.put("game_id", first);
        jSONObject.put("creator_id", String.valueOf(liveRoomStruct.ownerUserId));
        jSONObject.put("task_id", second);
        jSONObject.put("threshold_duration", num);
        r4.LJIILIIL(jSONObject);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final void onDestroy() {
        IViewPagerComponentAbility iViewPagerComponentAbility;
        super.onDestroy();
        Xs();
        0B4k r1 = this.LLJLILLLLZIIL;
        if (r1 != null && (iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJLIL.getValue()) != null) {
            iViewPagerComponentAbility.KU1(r1);
        }
        this.LLJLILLLLZIIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() throws JSONException {
        IViewPagerComponentAbility iViewPagerComponentAbility;
        super/*X.03e4*/.onParentViewCreated();
        if (this.LLJLILLLLZIIL == null && (iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJLIL.getValue()) != null) {
            0B4k r0 = new 0B4k(this);
            iViewPagerComponentAbility.Zc2(r0);
            this.LLJLILLLLZIIL = r0;
        }
        bt();
    }
}
