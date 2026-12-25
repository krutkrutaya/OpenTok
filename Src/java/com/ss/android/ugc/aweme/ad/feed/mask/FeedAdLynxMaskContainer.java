package com.ss.android.ugc.aweme.ad.feed.mask;

import X.02zF;
import X.02zH;
import X.03GF;
import X.03Sb;
import X.047M;
import X.063X;
import X.063x;
import X.08XK;
import X.09A5;
import X.0BRr;
import X.172o;
import X.1BJU;
import X.1CdQ;
import X.1Owr;
import X.1Ows;
import X.C04TG;
import X.C0JNP;
import X.C1RDW;
import X.C270941RDa;
import X.InterfaceC266351Qy3;
import X.InterfaceC76590BKz;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.CardStruct;
import java.util.Map;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FeedAdLynxMaskContainer implements GenericLifecycleObserver {
    public final 0BRr LL;
    public FrameLayout LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final String LLJJIJIL;
    public Aweme LLJJJ;
    public CardStruct LLJJJIL;
    public JSONObject LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 60));
    public final InterfaceC76590BKz LLJJJJLIIL;
    public final InterfaceC266351Qy3 LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public C1RDW LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;

    /* JADX WARN: Removed duplicated region for block: B:44:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public FeedAdLynxMaskContainer(X.0BRr r8, android.widget.FrameLayout r9, android.widget.FrameLayout r10, java.lang.String r11) {
        /*
            r7 = this;
            r7.<init>()
            r7.LL = r8
            r7.LLJJIJI = r9
            r7.LLJJIJIIJIL = r10
            r7.LLJJIJIL = r11
            kotlin.jvm.internal.AwS529S0100000_39_I1 r1 = new kotlin.jvm.internal.AwS529S0100000_39_I1
            r0 = 60
            r1.<init>(r7, r0)
            X.02zH r0 = X.02zF.LIZJ(r1)
            r7.LLJJJJJIL = r0
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService> r0 = com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService r1 = (com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService) r1
            r0 = 17
            X.0BGz r4 = r1.k3(r0)
            boolean r0 = r4 instanceof X.InterfaceC76590BKz
            r5 = 0
            if (r0 == 0) goto Ld6
            X.0BKz r4 = (X.InterfaceC76590BKz) r4
        L31:
            r7.LLJJJJLIIL = r4
            X.1RDZ r3 = new X.1RDZ
            r3.<init>()
            boolean r0 = X.C0JNP.LIZ()
            if (r0 == 0) goto La9
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ad.feed.IFeedAdService> r0 = com.ss.android.ugc.aweme.ad.feed.IFeedAdService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.ad.feed.IFeedAdService r0 = (com.ss.android.ugc.aweme.ad.feed.IFeedAdService) r0
            if (r0 == 0) goto Ld4
            r0.LJIJJ()
            X.04vZ r0 = X.C208404vZ.LIZ
            if (r0 == 0) goto Ld4
            X.04vF r2 = r0.LIZ(r11)
            X.1RDW r2 = (X.C1RDW) r2
        L59:
            r7.LLJL = r2
            if (r2 == 0) goto La9
            X.0BIb r6 = r2.LIZJ
            if (r6 == 0) goto La9
            int r1 = r2.LIZ
            r0 = 3
            if (r1 != r0) goto La9
            android.widget.FrameLayout r0 = r7.LLJJIJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 != 0) goto L7d
            android.view.ViewParent r1 = r6.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L7d
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 == 0) goto L7d
            X.00fM.LJJJJZ(r6, r1)
        L7d:
            android.widget.FrameLayout r0 = r7.LLJJIJI
            android.view.ViewParent r1 = r0.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L8c
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 == 0) goto L8c
            r10 = r1
        L8c:
            android.widget.FrameLayout r0 = r7.LLJJIJI
            int r1 = r10.indexOfChild(r0)
            android.widget.FrameLayout r0 = r7.LLJJIJI
            X.00fM.LJJJJZ(r0, r10)
            r10.addView(r6, r1)
            r8.LLJJJ = r6
            r7.LLJJIJI = r6
            r0 = 1
            r7.LLJLIL = r0
            boolean r0 = r2.LJ
            r7.LLJLILLLLZIIL = r0
            android.view.View r0 = r2.LIZLLL
            r7.LLJJLIIIJLLLLLLLZ = r0
        La9:
            boolean r0 = r7.LLJLIL
            if (r0 != 0) goto Ld1
            android.widget.FrameLayout r2 = r7.LLJJIJI
            boolean r0 = r2 instanceof X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb
            if (r0 == 0) goto Ld2
            X.0BIb r2 = (X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) r2
        Lb5:
            if (r4 == 0) goto Lcf
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService> r0 = com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService r1 = (com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService) r1
            if (r1 == 0) goto Lcb
            java.lang.String r0 = "lynx_feed"
            java.lang.String r5 = r1.A0(r0)
        Lcb:
            X.1QmW r5 = r4.LJJI(r2, r5, r3)
        Lcf:
            r7.LLJJL = r5
        Ld1:
            return
        Ld2:
            r2 = r5
            goto Lb5
        Ld4:
            r2 = r5
            goto L59
        Ld6:
            r4 = r5
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.mask.FeedAdLynxMaskContainer.<init>(X.0BRr, android.widget.FrameLayout, android.widget.FrameLayout, java.lang.String):void");
    }

    public final void LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        Map cardInfos;
        this.LLJJJ = aweme;
        CardStruct cardStruct = (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (cardInfos = awemeRawAd.getCardInfos()) == null) ? null : (CardStruct) cardInfos.get("5");
        this.LLJJJIL = cardStruct;
        this.LLJJJJ = cardStruct != null ? cardStruct.getCardData() : null;
        Lifecycle lifecycle = (Lifecycle) this.LLJJJJJIL.getValue();
        if (lifecycle != null) {
            lifecycle.addObserver(this);
        }
        if (!C0JNP.LIZ() || aweme == null) {
            return;
        }
        C1RDW c1rdw = this.LLJL;
        if (c1rdw != null) {
            c1rdw.LJ();
        }
        if (this.LLJLIL) {
            return;
        }
        063X r3 = new 063X();
        r3.LIZJ(0, "is_successful");
        r3.LIZJ(0, "is_ever_failed");
        r3.LJI("is_spark", "1", 063x.LIZ);
        r3.LIZJ(1, "failed_reason");
        047M.LJIIZILJ("feed_lynx_mask_preload_usage", r3.LIZ);
    }

    public final void LIZIZ(String str, JSONObject jSONObject) {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        03GF kitView;
        FrameLayout frameLayout = this.LLJJIJI;
        if (!(frameLayout instanceof SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) || (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = (SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) frameLayout) == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) {
            return;
        }
        kitView.LIZ(str, jSONObject);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCardGetCodeButtonClickedEvent(172o r3) {
        LIZIZ("gameCodeClicked", null);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onHideMaskLayoutEvent(1BJU r5) throws InterruptedException {
        if (r5.LIZ != this.LLJJIJI.hashCode()) {
            return;
        }
        if (!08XK.LIZIZ(this.LLJJJ)) {
            0BRr r1 = this.LL;
            boolean zLIZJ = true ^ 09A5.LIZJ(this.LLJJJ);
            DataCenter dataCenter = r1.LLJJIJIL;
            if (dataCenter != null) {
                dataCenter.Oa3(Boolean.valueOf(zLIZJ), "action_ad_hide_lynx_mask");
                return;
            }
            return;
        }
        08XK.LIZJ(1);
        DataCenter dataCenter2 = this.LL.LLJJIJIL;
        if (dataCenter2 != null) {
            dataCenter2.Oa3(Boolean.FALSE, "action_ad_hide_lynx_mask");
        }
        DataCenter dataCenter3 = this.LL.LLJJIJIL;
        if (dataCenter3 != null) {
            dataCenter3.Oa3(null, "ad_play_story_sub_video");
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onLynxConvert(1CdQ r2) {
        int i = 03Sb.LIZ;
        08XK.LJ = true;
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onPopUpPageHideResumeVideoEvent(1Owr r4) throws InterruptedException {
        DataCenter dataCenter = this.LL.LLJJIJIL;
        if (dataCenter != null) {
            dataCenter.Oa3(null, "ad_feed_resume_video");
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onPopUpPageShowHideMaskLayoutEvent(1Ows r4) throws InterruptedException {
        DataCenter dataCenter = this.LL.LLJJIJIL;
        if (dataCenter != null) {
            dataCenter.Oa3(Boolean.FALSE, "action_ad_hide_lynx_mask");
        }
        DataCenter dataCenter2 = this.LL.LLJJIJIL;
        if (dataCenter2 != null) {
            dataCenter2.Oa3(null, "ad_feed_pause_video");
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onStoryMaskClickEvent(C270941RDa c270941RDa) throws InterruptedException {
        08XK.LIZJ(c270941RDa.LIZ);
        DataCenter dataCenter = this.LL.LLJJIJIL;
        if (dataCenter != null) {
            dataCenter.Oa3(Boolean.FALSE, "action_ad_hide_lynx_mask");
        }
        DataCenter dataCenter2 = this.LL.LLJJIJIL;
        if (dataCenter2 != null) {
            dataCenter2.Oa3(null, "ad_play_story_sub_video");
        }
    }
}
