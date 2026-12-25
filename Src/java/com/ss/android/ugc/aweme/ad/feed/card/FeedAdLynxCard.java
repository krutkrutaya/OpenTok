package com.ss.android.ugc.aweme.ad.feed.card;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03GF;
import X.03wg;
import X.03zJ;
import X.042y;
import X.047M;
import X.05h4;
import X.05hD;
import X.05hS;
import X.063X;
import X.063x;
import X.063z;
import X.06Km;
import X.06gM;
import X.07bz;
import X.08F9;
import X.0BUS;
import X.0Ccl;
import X.0Dbq;
import X.0N8P;
import X.0Ojq;
import X.0QCk;
import X.0Riy;
import X.1BJQ;
import X.1BJR;
import X.1BJS;
import X.1BJV;
import X.1BJW;
import X.1BeD;
import X.1ZXY;
import X.AbstractC190204sd;
import X.C007504Ae;
import X.C04TG;
import X.C138804kL;
import X.C163204oH;
import X.C1RDC;
import X.C1RDD;
import X.C1RDE;
import X.C206704vI;
import X.C207904vU;
import X.C208104vW;
import X.C253011QcX;
import X.C2576058j;
import X.C259151QmR;
import X.C259201QmW;
import X.C270751RCh;
import X.C76910BMf;
import X.EnumC109130JKl;
import X.InterfaceC206204vD;
import X.InterfaceC266351Qy3;
import X.InterfaceC76590BKz;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import Y.AObserverS205S0100000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import Y.AfS148S0100000_39_I1;
import android.app.Activity;
import android.net.Uri;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.ad.feed.caption.ICommerceTransAndCaptionAbility;
import com.ss.android.ugc.aweme.ad.feed.card.FeedAdLynxCard;
import com.ss.android.ugc.aweme.ad.network.VoteApi;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.model.AdCardStrategyModel;
import com.ss.android.ugc.aweme.commercialize.model.AdPromptInfoModel;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.common.LiveEventObserver;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.CardStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.service.RelationService;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FeedAdLynxCard implements 1ZXY, GenericLifecycleObserver {
    public static Integer LLLJIL;
    public final 0BUS LL;
    public final FrameLayout LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public AwemeRawAd LLJJIJIL;
    public CardStruct LLJJJ;
    public int LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public Long LLJLILLLLZIIL;
    public String LLJLLL;
    public final 02zH LLJZIJLIL;
    public View LLL;
    public final InterfaceC266351Qy3 LLLF;
    public SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LLLFF;
    public View LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public C1RDD LLLIIIIL;
    public final Keva LLLIIIL;
    public final 03zJ LLLIIL;
    public final InterfaceC206204vD LLLIILIL;
    public C207904vU LLLIL;
    public boolean LLLILZ;
    public int LLLILZJ;
    public LiveEventObserver<FollowStatus> LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public int LLJJJIL = -100;
    public int LLJJJJ = -100;
    public int LLJLL = -1;
    public int LLJLLIL = -1;
    public int LLJZ = -1;

    public FeedAdLynxCard(0BUS r8, FrameLayout frameLayout, String str) {
        C206704vI c206704vI;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        ViewGroup viewGroup;
        this.LL = r8;
        this.LLJJIJI = frameLayout;
        02zH r2 = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(350));
        this.LLJZIJLIL = r2;
        C259201QmW c259201QmWLJJI = null;
        this.LLL = 00fM.LJLJLJ(frameLayout.getContext(), 2131563230, (ViewGroup) null);
        AbstractC190204sd abstractC190204sd = new AbstractC190204sd() { // from class: X.1RDB
            @Override // X.AbstractC117104gq
            public final void LJJIL(03GF r3, String str2, String str3) {
                this.LL.LLJL = true;
            }

            @Override // X.AbstractC117104gq
            public final void LJJJ(03GF r5) {
                FeedAdLynxCard feedAdLynxCard = this.LL;
                if (feedAdLynxCard.LLJL) {
                    return;
                }
                feedAdLynxCard.LLLFZ = true;
                feedAdLynxCard.LLLFFI = r5.u();
                View viewU = r5.u();
                if (viewU != null) {
                    00fM.U5(viewU, new FrameLayout.LayoutParams(042y.LIZ(270.0d), -2));
                }
            }

            @Override // X.AbstractC117104gq
            public final void LJJJJIZL(03GF r3, String str2) {
                this.LL.LLJL = false;
            }
        };
        this.LLLIIIL = Keva.getRepo("feed_ad_lynx_vote_card_repo");
        this.LLLIIL = new 03zJ();
        this.LLLIZZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 372));
        this.LLLJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 371));
        IFeedAdService iFeedAdService = (IFeedAdService) ServiceManager.get().getService(IFeedAdService.class);
        if (iFeedAdService != null) {
            iFeedAdService.LJ();
            c206704vI = C206704vI.LIZ;
        } else {
            c206704vI = null;
        }
        this.LLLIILIL = c206704vI;
        C207904vU c207904vU = c206704vI != null ? (C207904vU) c206704vI.LIZ(str) : null;
        this.LLLIL = c207904vU;
        if (c207904vU != null && (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = c207904vU.LIZJ) != null && c207904vU.LIZ == 3) {
            ViewParent parent = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, viewGroup);
            }
            this.LLL = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
            this.LLLILZ = true;
            this.LLLI = true;
            this.LLLFZ = c207904vU.LJ;
            this.LLLFFI = c207904vU.LIZLLL;
            this.LLLFF = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        }
        frameLayout.addView(this.LLL);
        if (!this.LLLILZ) {
            this.LLLFF = (SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) this.LLL.findViewById(2131393562);
        }
        InterfaceC76590BKz interfaceC76590BKz = (InterfaceC76590BKz) r2.getValue();
        if (interfaceC76590BKz != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = this.LLLFF;
            IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
            c259201QmWLJJI = interfaceC76590BKz.LJJI(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2, iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("lynx_feed") : null, abstractC190204sd);
        }
        this.LLLF = c259201QmWLJJI;
    }

    public final void LIZ() throws JSONException {
        AwemeRawAd awemeRawAd;
        Aweme aweme;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        AdPromptInfoModel slideBackInfoModel;
        AdCardStrategyModel cardStrategy;
        EventBus.LIZLLL().LJJI(C259151QmR.LIZ);
        EventBus.LIZLLL().LJIJJ(this);
        this.LLLILZJ++;
        Aweme aweme2 = this.LLJJIJIIJIL;
        boolean z = false;
        if (aweme2 != null && (awemeRawAd = aweme2.getAwemeRawAd()) != null && awemeRawAd.isReshowAd() && (aweme = this.LLJJIJIIJIL) != null && AwemeExtKt.isAdTraffic(aweme) && (awemeRawAd2 = aweme.getAwemeRawAd()) != null && awemeRawAd2.isReshowFormat() && (awemeRawAd3 = aweme.getAwemeRawAd()) != null && (slideBackInfoModel = awemeRawAd3.getSlideBackInfoModel()) != null && (cardStrategy = slideBackInfoModel.getCardStrategy()) != null && cardStrategy.getTriggerCondition() == 1) {
            z = true;
        }
        LJIIJ("reshow", null, z, true);
    }

    public final void LIZIZ(Aweme aweme) {
        Lifecycle lifecycle;
        AwemeRawAd awemeRawAd;
        this.LLJJIJIIJIL = aweme;
        CardStruct cardStructLJJIIZ = null;
        this.LLJJIJIL = aweme != null ? aweme.getAwemeRawAd() : null;
        if ((!C2576058j.LIZIZ() || aweme != null) && (lifecycle = (Lifecycle) this.LLLJ.getValue()) != null) {
            lifecycle.addObserver(this);
        }
        if (this.LLJJIJIL == null) {
            if (aweme != null) {
                cardStructLJJIIZ = 05hS.LJJIIZI(aweme);
            }
        } else if (aweme != null) {
            cardStructLJJIIZ = 05hS.LJJIIZ(aweme);
        }
        this.LLJJJ = cardStructLJJIIZ;
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && !awemeRawAd.isReshowAd()) {
            this.LLLILZJ = 0;
        }
        LJII(aweme);
    }

    public final void LIZJ(long j, String str) {
        this.LLJLIL = str;
        this.LLJLILLLLZIIL = Long.valueOf(j);
    }

    public final void LIZLLL(String str, String str2, String str3) {
        this.LLJJJJLIIL = str;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = str3;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJ() {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.card.FeedAdLynxCard.LJ():java.lang.String");
    }

    public final FrameLayout LJFF() {
        Activity activityLIZ = C007504Ae.LIZ(this.LLJJIJI.getContext());
        if (activityLIZ == null) {
            return null;
        }
        ViewStub viewStub = (ViewStub) activityLIZ.findViewById(2131362284);
        return viewStub == null ? (FrameLayout) activityLIZ.findViewById(2131362283) : (FrameLayout) 00fM.LJLJLLL(viewStub);
    }

    public final void LJI(FollowStatus followStatus) {
        Aweme aweme = this.LLJJIJIIJIL;
        if (aweme == null || !05hS.LLLJIL(aweme)) {
            return;
        }
        Aweme aweme2 = this.LLJJIJIIJIL;
        if (TextUtils.equals(aweme2 != null ? 05hS.LJIJ(aweme2) : null, followStatus.getUserId())) {
            if (followStatus.getFollowStatus() == 0) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("isFollowed", false);
                LJIILJJIL("followStatusChanged", jSONObject);
            } else {
                if (followStatus.getFollowStatus() == 0 || 2149 == followStatus.getFollowStatus()) {
                    return;
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("isFollowed", true);
                LJIILJJIL("followStatusChanged", jSONObject2);
            }
        }
    }

    public final void LJII(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        C207904vU c207904vU = this.LLLIL;
        if (c207904vU != null) {
            c207904vU.LJ();
        }
        if (this.LLLILZ) {
            return;
        }
        063X r2 = new 063X();
        r2.LIZJ(0, "is_successful");
        r2.LIZJ(0, "is_ever_failed");
        r2.LIZJ(1, "failed_reason");
        047M.LJIIZILJ("feed_lynx_card_preload_usage", r2.LIZ);
    }

    public final void LJIIIIZZ(String str, String str2) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        05hD r7 = 05h4.LIZLLL("draw_ad", "othershow_fail", this.LLJJIJIL);
        r7.LIZJ("card", "refer");
        r7.LIZIZ(str, "fail_reason");
        if (Intrinsics.LJI(str, "load_timeout")) {
            r7.LIZIZ(Integer.valueOf(this.LLJZ), "failed_reason_status");
        }
        C76910BMf c76910BMf = C76910BMf.LIZIZ;
        r7.LIZIZ(c76910BMf.LIZ() ? "1" : "0", "use_idle_preload");
        r7.LIZIZ(str2, "show_type");
        String creativeId = null;
        if (c76910BMf.LIZ()) {
            Aweme aweme = this.LLJJIJIIJIL;
            C270751RCh c270751RChLIZLLL = c76910BMf.LIZLLL(aweme != null ? aweme.getAid() : null, EnumC109130JKl.CARD_OPERATION, 0Dbq.FEED);
            r7.LIZIZ((c270751RChLIZLLL == null || !c270751RChLIZLLL.LIZ()) ? "0" : "1", "idle_preload_status");
        }
        r7.LJIIIIZZ();
        if (this.LLJJIJIIJIL == null || !(!TextUtils.isEmpty(05hS.LJJJJI(r0)))) {
            return;
        }
        063X r3 = new 063X();
        Aweme aweme2 = this.LLJJIJIIJIL;
        if (aweme2 != null && (commerceVideoAuthInfo = aweme2.getCommerceVideoAuthInfo()) != null) {
            creativeId = commerceVideoAuthInfo.getCreativeId();
        }
        063z r2 = 063x.LIZ;
        r3.LJI("cid", creativeId, r2);
        r3.LJI("enter_method", 05hS.LJJJJI(this.LLJJIJIIJIL), r2);
        r3.LJI("fail_reason", str, r2);
        047M.LJIIZILJ("ad_feedback_other_show_fail", r3.LIZ);
    }

    public final void LJIIIZ(String str) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("appearCount", this.LLLILZJ);
        LJIILJJIL("event_card_show", jSONObject);
        05hD r6 = 05h4.LIZLLL("draw_ad", "othershow", this.LLJJIJIL);
        r6.LIZJ("card", "refer");
        r6.LIZIZ(0Ccl.LJFF(this.LLJJIJIIJIL), "room_id");
        r6.LIZIZ(0Ccl.LJ(this.LLJJIJIIJIL), "anchor_id");
        r6.LIZIZ(str, "show_type");
        C76910BMf c76910BMf = C76910BMf.LIZIZ;
        r6.LIZIZ(c76910BMf.LIZ() ? "1" : "0", "use_idle_preload");
        if (c76910BMf.LIZ()) {
            Aweme aweme = this.LLJJIJIIJIL;
            C270751RCh c270751RChLIZLLL = c76910BMf.LIZLLL(aweme != null ? aweme.getAid() : null, EnumC109130JKl.CARD_OPERATION, 0Dbq.FEED);
            r6.LIZIZ((c270751RChLIZLLL == null || !c270751RChLIZLLL.LIZ()) ? "0" : "1", "idle_preload_status");
        }
        r6.LJIIIIZZ();
        if (this.LLJJJIL != -100 || this.LLJJJJ != -100) {
            063X r5 = new 063X();
            r5.LIZJ(this.LLJJJIL, "original_time");
            r5.LIZJ(this.LLJJJJ, "real_time");
            r5.LIZJ(3, "tag");
            Aweme aweme2 = this.LLJJIJIIJIL;
            String aid = aweme2 != null ? aweme2.getAid() : null;
            063z r2 = 063x.LIZ;
            r5.LJI("group_id", aid, r2);
            Aweme aweme3 = this.LLJJIJIIJIL;
            r5.LJI("request_id", aweme3 != null ? aweme3.getRequestId() : null, r2);
            r5.LIZJ(this.LLJJJJJIL, "is_adjusted");
            047M.LJIIZILJ("ad_ui_adjust", r5.LIZ);
        }
        if (this.LLJJIJIIJIL != null && (!TextUtils.isEmpty(05hS.LJJJJI(r0)))) {
            063X r4 = new 063X();
            Aweme aweme4 = this.LLJJIJIIJIL;
            String creativeId = (aweme4 == null || (commerceVideoAuthInfo = aweme4.getCommerceVideoAuthInfo()) == null) ? null : commerceVideoAuthInfo.getCreativeId();
            063z r1 = 063x.LIZ;
            r4.LJI("cid", creativeId, r1);
            Aweme aweme5 = this.LLJJIJIIJIL;
            r4.LJI("enter_method", aweme5 != null ? 05hS.LJJJJI(aweme5) : null, r1);
            047M.LJIIZILJ("ad_feedback_other_show", r4.LIZ);
        }
        if (this.LLJJIJIL == null) {
            047M.onEventV3("card_scoring_show");
        }
    }

    public final void LJIIJ(String str, String str2, boolean z, boolean z2) throws JSONException {
        if (z) {
            if (!z2) {
                return;
            } else {
                this.LL.LLFII(0L, str, false);
            }
        } else if (!z2) {
            return;
        }
        if (str2 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("userInteractType", str2);
            LJIILJJIL("userInteract", jSONObject);
        }
    }

    public final boolean LJIIJJI() {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        if (C2576058j.LIZIZ()) {
            LJIIL();
        }
        Lifecycle lifecycle = (Lifecycle) this.LLLJ.getValue();
        if (lifecycle != null) {
            lifecycle.removeObserver(this);
        }
        EventBus.LIZLLL().LJJI(C259151QmR.LIZ);
        EventBus.LIZLLL().LJJI(this);
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLLIIL.dispose();
        if (this.LLLILZ) {
            return false;
        }
        this.LLLFZ = false;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = this.LLLFF;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2);
        }
        View view = this.LLL;
        if ((view instanceof SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) && (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = (SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) view) != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb);
        }
        this.LLLFFI = null;
        return true;
    }

    public final void LJIIL() {
        EventLiveData relationObservable;
        LiveEventObserver<FollowStatus> liveEventObserver = this.LLLILZLLLI;
        if (liveEventObserver != null) {
            try {
                RelationService relationServiceLIZIZ = 06Km.LIZJ.LIZIZ();
                if (relationServiceLIZIZ != null && (relationObservable = relationServiceLIZIZ.getRelationObservable()) != null) {
                    relationObservable.removeObserver(liveEventObserver);
                }
                Lifecycle lifecycle = (Lifecycle) this.LLLJ.getValue();
                if (lifecycle != null) {
                    lifecycle.removeObserver(liveEventObserver);
                }
            } catch (Exception unused) {
            }
            this.LLLILZLLLI = null;
        }
    }

    public final void LJIILIIL(String str) {
        03GF kitView;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("aweme_log", str);
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLLFF;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) {
            return;
        }
        kitView.o("sendAwemeLogEvent", Collections.singletonList(jSONObject));
    }

    public final void LJIILJJIL(String str, JSONObject jSONObject) {
        03GF kitView;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLLFF;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) {
            return;
        }
        kitView.LIZ(str, jSONObject);
    }

    public final void LJIILL(int i, int i2, String str) {
        this.LLJLL = i;
        this.LLJLLIL = i2;
        this.LLJLLL = str;
    }

    public final void LJIILLIIL(int i, int i2, int i3) {
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = i3;
    }

    public final void LJIIZILJ(int i) {
        C207904vU c207904vU;
        03GF kitView;
        00fM.LJLLILLLL(i, this.LLL);
        boolean z = i == 0;
        this.LLLII = z;
        if (z) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLLFF;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null && (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) != null) {
                kitView.onShow();
            }
            if (!this.LLLILZ || (c207904vU = this.LLLIL) == null) {
                return;
            }
            c207904vU.LJFF = true;
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onActivityDestroy() {
        if (C2576058j.LIZIZ()) {
            LJIIL();
        }
        Lifecycle lifecycle = (Lifecycle) this.LLLJ.getValue();
        if (lifecycle != null) {
            lifecycle.removeObserver(this);
        }
        C1RDD c1rdd = this.LLLIIIIL;
        if (c1rdd != null) {
            c1rdd.enable(false);
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLLFF;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb);
        }
        this.LLLFFI = null;
        this.LLLIIL.dispose();
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCardCloseEvent(1BJS r7) throws InterruptedException {
        03GF kitView;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLLFF;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.hashCode() != r7.LIZ) {
            return;
        }
        0BUS r5 = this.LL;
        if (r5.LLJJLIIIJLLLLLLLZ) {
            DataCenter dataCenter = r5.LLJJJIL;
            if (dataCenter != null) {
                dataCenter.Oa3(Boolean.FALSE, "ad_feed_card_show_state");
            }
            FrameLayout frameLayout = r5.LLJJIJIIJIL;
            if (frameLayout != null) {
                frameLayout.removeOnLayoutChangeListener((C1RDC) r5.LLJLILLLLZIIL.getValue());
            }
            ICommerceTransAndCaptionAbility iCommerceTransAndCaptionAbility = (ICommerceTransAndCaptionAbility) r5.LLJLIL.getValue();
            if (iCommerceTransAndCaptionAbility != null) {
                iCommerceTransAndCaptionAbility.nY0("FeedAdCardDelegate");
            }
            ((C1RDC) r5.LLJLILLLLZIIL.getValue()).LL = -1;
            FrameLayout frameLayout2 = r5.LLJJIJIIJIL;
            if (frameLayout2 != null) {
                frameLayout2.animate().alpha(0.0f).translationY(042y.LIZ(15.0d)).setDuration(290L).withEndAction(new 0Ojq(frameLayout2)).start();
            }
            00fM.LJJZZI(200L, r5.LLJJJJ, new 0QCk(r5));
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = this.LLLFF;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 != null && (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.getKitView()) != null) {
            kitView.onHide();
        }
        this.LLLII = false;
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCardCollapseEvent(1BJV r8) {
        ViewGroup viewGroup;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLLFF;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.hashCode() != r8.LIZIZ) {
            return;
        }
        int i = r8.LIZ;
        if (i == 1) {
            if (this.LLLIIII != 1) {
                this.LLLIIII = 1;
                C1RDD c1rdd = this.LLLIIIIL;
                if (c1rdd != null) {
                    c1rdd.enable(false);
                }
                HandlerHook.viewPost(this.LLL, new ARunnableS88S0100000_39_I1(this, 113));
                return;
            }
            return;
        }
        if (i != 2 || this.LLLIIII == 0) {
            return;
        }
        this.LLLIIII = 0;
        ViewParent parent = this.LLL.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LLL, viewGroup);
        }
        00fM.R4(this.LLL, 0.0f);
        00fM.Id(this.LLL, 0.0f);
        this.LLJJIJI.addView(this.LLL, new ViewGroup.LayoutParams(042y.LIZ(270.0d), -2));
        View view = this.LLLFFI;
        if (view != null) {
            00fM.U5(view, new FrameLayout.LayoutParams(042y.LIZ(270.0d), -2));
        }
        this.LLL.animate().alpha(1.0f).setInterpolator(new 0Riy()).setDuration(300L).start();
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [X.1RDD] */
    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCardExpandEvent(1BJW r8) throws InterruptedException {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String cardUrl;
        Uri uri;
        ViewGroup viewGroup;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLLFF;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.hashCode() != r8.LIZIZ || r8.LIZ != 1 || this.LLLIIII == 2) {
            return;
        }
        this.LLLIIII = 2;
        FrameLayout frameLayoutLJFF = LJFF();
        if (frameLayoutLJFF != null) {
            ViewParent parent = this.LLL.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(this.LLL, viewGroup);
            }
            frameLayoutLJFF.addView(this.LLL, new FrameLayout.LayoutParams(-1, -1));
            View view = this.LLLFFI;
            if (view != null) {
                00fM.U5(view, new FrameLayout.LayoutParams(-1, -1));
            }
            00fM.LJLLL(0, frameLayoutLJFF);
            DataCenter dataCenter = this.LL.LLJJJIL;
            if (dataCenter != null) {
                dataCenter.Oa3(null, "action_ad_pop_up_web_pause_video");
            }
            05hD r2 = 05h4.LIZLLL("ad_wap_stat", "load_finish", this.LLJJIJIL);
            r2.LIZIZ("lynx", "render_type");
            r2.LIZIZ(0, "duration");
            CardStruct cardStruct = this.LLJJJ;
            if (cardStruct == null || (cardUrl = cardStruct.getCardUrl()) == null || (uri = UriProtector.parse(cardUrl)) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "channel")) == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
            }
            r2.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "channel_name");
            AwemeRawAd awemeRawAd = this.LLJJIJIL;
            r2.LIZIZ(awemeRawAd != null ? awemeRawAd.getPageId() : null, "page_id");
            r2.LIZIZ(1, "first_page");
            r2.LJIIIIZZ();
            if (this.LLLIIIIL == null) {
                final Activity activityLIZ = C007504Ae.LIZ(this.LLJJIJI.getContext());
                if (activityLIZ == null) {
                    return;
                }
                final View view2 = this.LLL;
                this.LLLIIIIL = new C1RDE(activityLIZ, view2) { // from class: X.1RDD
                    @Override // X.InterfaceC262005Ab
                    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                        if (i == 4) {
                            FeedAdLynxCard feedAdLynxCard = this;
                            if (feedAdLynxCard.LLLIIII == 2) {
                                feedAdLynxCard.LLLIIII = 1;
                                C1RDD c1rdd = feedAdLynxCard.LLLIIIIL;
                                if (c1rdd != null) {
                                    c1rdd.enable(false);
                                }
                                HandlerHook.viewPost(feedAdLynxCard.LLL, new ARunnableS88S0100000_39_I1(feedAdLynxCard, 113));
                                return true;
                            }
                        }
                        return false;
                    }
                };
            }
            C1RDD c1rdd = this.LLLIIIIL;
            if (c1rdd != null) {
                c1rdd.enable(true);
            }
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCardStatusEvent(C208104vW c208104vW) {
        int i = c208104vW.LIZ;
        this.LLJZ = i;
        if (i == 1) {
            this.LLLI = true;
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        LifecycleOwner lifecycleOwner = (LifecycleOwner) this.LLLIZZ.getValue();
        if (lifecycleOwner != null) {
            if (C2576058j.LIZIZ()) {
                this.LLLILZLLLI = 06Km.LIZJ.LIZIZ().getRelationObservable().subscribe(lifecycleOwner, new AObserverS205S0100000_39_I1(this, 1));
            } else {
                06Km.LIZJ.LIZIZ().getRelationObservable().observe(lifecycleOwner, new AObserverS205S0100000_39_I1(this, 2));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    @X.C04TG(threadMode = org.greenrobot.eventbus.ThreadMode.BACKGROUND)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDiggLocalEvent(X.07o4 r5) throws org.json.JSONException {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJJIJIIJIL
            boolean r3 = X.05hS.LJLI(r0)
            boolean r0 = r5.LIZIZ
            if (r0 != 0) goto L2c
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LIZ
            r2 = 0
            if (r0 == 0) goto L2a
            java.lang.String r1 = r0.getAid()
        L13:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L1b
            java.lang.String r2 = r0.getAid()
        L1b:
            boolean r0 = android.text.TextUtils.equals(r1, r2)
            if (r0 == 0) goto L2c
            r2 = 1
        L22:
            java.lang.String r1 = "user_interact"
            java.lang.String r0 = "like_click"
            r4.LJIIJ(r1, r0, r3, r2)
            return
        L2a:
            r1 = r2
            goto L13
        L2c:
            r2 = 0
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.card.FeedAdLynxCard.onDiggLocalEvent(X.07o4):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    @X.C04TG(threadMode = org.greenrobot.eventbus.ThreadMode.BACKGROUND)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onFavoriteClickEvent(X.08F5 r5) throws org.json.JSONException {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJJIJIIJIL
            boolean r3 = X.05hS.LJLI(r0)
            boolean r0 = r5.LIZ
            if (r0 != 0) goto L25
            java.lang.String r1 = r5.LIZIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L23
            java.lang.String r0 = r0.getAid()
        L14:
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 == 0) goto L25
            r2 = 1
        L1b:
            java.lang.String r1 = "user_interact"
            java.lang.String r0 = "favorite_click"
            r4.LJIIJ(r1, r0, r3, r2)
            return
        L23:
            r0 = 0
            goto L14
        L25:
            r2 = 0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.card.FeedAdLynxCard.onFavoriteClickEvent(X.08F5):void");
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onFollowCardEvent(1BJR r5) throws InterruptedException {
        0BUS r3;
        Aweme aweme;
        User author;
        Aweme aweme2 = this.LLJJIJIIJIL;
        if (aweme2 == null || !05hS.LLLJIL(aweme2) || (aweme = (r3 = this.LL).LLJJL) == null || AwemeExtKt.isDelete(aweme) || r3.LLJJJIL == null || (author = aweme.getAuthor()) == null || author.getFollowStatus() != 0) {
            return;
        }
        06gM r2 = new 06gM(12, aweme);
        r2.LJIIJ = "card";
        DataCenter dataCenter = r3.LLJJJIL;
        if (dataCenter != null) {
            dataCenter.Oa3(r2, "feed_internal_event");
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onGetScoreEvent(1BeD r7) {
        Aweme aweme;
        Aweme aweme2;
        AwemeCommerceStruct commerceVideoAuthInfo;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLLFF;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.hashCode() != r7.LIZ || (aweme = this.LLJJIJIIJIL) == null || !05hS.LLFZ(aweme)) {
            return;
        }
        if (!TextUtils.isEmpty(05hS.LJJJJI(aweme))) {
            063X r3 = new 063X();
            AwemeCommerceStruct commerceVideoAuthInfo2 = aweme.getCommerceVideoAuthInfo();
            String creativeId = commerceVideoAuthInfo2 != null ? commerceVideoAuthInfo2.getCreativeId() : null;
            063z r2 = 063x.LIZ;
            r3.LJI("cid", creativeId, r2);
            r3.LJI("enter_method", 05hS.LJJJJI(aweme), r2);
            047M.LJIIZILJ("ad_feedback_card_rate", r3.LIZ);
        }
        if (this.LLJJIJIL != null || (aweme2 = this.LLJJIJIIJIL) == null || (commerceVideoAuthInfo = aweme2.getCommerceVideoAuthInfo()) == null) {
            return;
        }
        commerceVideoAuthInfo.setHasUserSubmittedFeedback(true);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onGetVoteCardOptionEvent(C253011QcX c253011QcX) {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLLFF;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.hashCode() != c253011QcX.LIZ) {
            return;
        }
        Activity activityLIZ = C007504Ae.LIZ(this.LLJJIJI.getContext());
        int iHashCode = activityLIZ != null ? activityLIZ.hashCode() : 0;
        Integer num = LLLJIL;
        if (num == null || iHashCode != num.intValue()) {
            LLLJIL = Integer.valueOf(activityLIZ != null ? activityLIZ.hashCode() : 0);
        }
        VoteApi.LIZ.getClass();
        VoteApi voteApi = (VoteApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(C138804kL.LIZJ).build().retrofit.LIZ(VoteApi.class);
        Aweme aweme = this.LLJJIJIIJIL;
        if (aweme == null) {
            return;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        String strValueOf = String.valueOf(awemeRawAd != null ? awemeRawAd.getCreativeId() : null);
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        this.LLLIIL.LIZ(voteApi.sendVoteOption(aid, strValueOf, String.valueOf(awemeRawAd2 != null ? awemeRawAd2.getAdId() : null), c253011QcX.LIZIZ).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new AfS148S0100000_39_I1(this, 4), 0N8P.LL));
    }

    @C04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onMusicClickEvent(08F9 r5) throws JSONException {
        boolean zLJLI = 05hS.LJLI(this.LLJJIJIIJIL);
        String str = r5.LIZ;
        Aweme aweme = this.LLJJIJIIJIL;
        LJIIJ("user_interact", "music_click", zLJLI, TextUtils.equals(str, aweme != null ? aweme.getAid() : null));
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onPopupWebShowEvent(07bz r3) {
        C1RDD c1rdd = this.LLLIIIIL;
        if (c1rdd != null) {
            c1rdd.enable(!r3.LIZ);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            sendCardShowState();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            sendCardHideState();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onActivityDestroy();
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onSwipeUpVideoEvent(1BJQ r4) throws InterruptedException {
        DataCenter dataCenter;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLLFF;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.hashCode() != r4.LIZ || (dataCenter = this.LL.LLJJJIL) == null) {
            return;
        }
        dataCenter.Oa3(null, "action_ad_swipe_up_video");
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void sendCardHideState() {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        03GF kitView;
        if (!this.LLLII || (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLLFF) == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) {
            return;
        }
        kitView.onHide();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void sendCardShowState() {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        03GF kitView;
        if (!this.LLLII || (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLLFF) == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) {
            return;
        }
        kitView.onShow();
    }
}
