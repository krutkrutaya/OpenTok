package com.ss.android.ugc.aweme.ad.feed.sticker;

import X.030D;
import X.030F;
import X.03GF;
import X.047M;
import X.05h4;
import X.05hD;
import X.063X;
import X.063x;
import X.07YW;
import X.08cW;
import X.0BRu;
import X.0Dbq;
import X.0F7U;
import X.0F7a;
import X.0FMQ;
import X.1BKi;
import X.1DMB;
import X.AbstractC190204sd;
import X.AbstractC206404vF;
import X.C04TG;
import X.C208604vb;
import X.C259061QmI;
import X.C259201QmW;
import X.C266221Qxq;
import X.C270751RCh;
import X.C365609ca;
import X.C76910BMf;
import X.EnumC109130JKl;
import X.InterfaceC266351Qy3;
import X.InterfaceC76590BKz;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.ad.feed.lynx.AbstractFeedLynxView;
import com.ss.android.ugc.aweme.ad.feed.sticker.FeedAdLynxSticker;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.commercialize.model.AdStickerData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FeedAdLynxSticker extends AbstractFeedLynxView {
    public final String LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public final InterfaceC266351Qy3 LLJLLL;
    public AdStickerData LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public int LLLF;

    public FeedAdLynxSticker(String str, ViewGroup viewGroup, 0BRu r9, String str2) {
        super(viewGroup, r9, str2);
        this.LLJLILLLLZIIL = str;
        AbstractC190204sd abstractC190204sd = new AbstractC190204sd() { // from class: X.1RDF
            @Override // X.AbstractC117104gq
            public final void LJJIL(03GF r3, String str3, String str4) {
                this.LL.LLJLLIL = true;
            }

            @Override // X.AbstractC117104gq
            public final void LJJJ(03GF r3) {
                FeedAdLynxSticker feedAdLynxSticker = this.LL;
                if (feedAdLynxSticker.LLJLLIL) {
                    return;
                }
                feedAdLynxSticker.LLJJL = true;
                feedAdLynxSticker.LLJL = r3.u();
            }

            @Override // X.AbstractC117104gq
            public final void LJJJJIZL(03GF r3, String str3) {
                this.LL.LLJLLIL = false;
            }
        };
        InterfaceC76590BKz interfaceC76590BKz = this.LLJJJJLIIL;
        C259201QmW c259201QmWLJJI = null;
        if (interfaceC76590BKz != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJLIL;
            IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
            c259201QmWLJJI = interfaceC76590BKz.LJJI(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("lynx_feed") : null, abstractC190204sd);
        }
        this.LLJLLL = c259201QmWLJJI;
        this.LLLF = -1;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.lynx.AbstractFeedLynxView
    public final AbstractC206404vF LIZ(String str) {
        IFeedAdService iFeedAdService = (IFeedAdService) ServiceManager.get().getService(IFeedAdService.class);
        if (iFeedAdService == null) {
            return null;
        }
        iFeedAdService.LJJIJIL();
        return C208604vb.LIZ.LIZ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme r3) {
        /*
            r2 = this;
            r2.LLJJIJIL = r3
            r1 = 0
            if (r3 == 0) goto L4f
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r3.getAwemeRawAd()
        L9:
            r2.LLJJJ = r0
            X.02zH r0 = r2.LLJJJJJIL
            java.lang.Object r0 = r0.getValue()
            androidx.lifecycle.LifecycleOwner r0 = (androidx.lifecycle.LifecycleOwner) r0
            if (r0 == 0) goto L1e
            androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
            if (r0 == 0) goto L1e
            r0.addObserver(r2)
        L1e:
            boolean r0 = X.C0JNJ.LIZ()
            if (r0 == 0) goto L4a
            X.04vF r0 = r2.LLJJJJ
            if (r0 == 0) goto L2b
            r0.LJ()
        L2b:
            boolean r0 = r2.LLJJJIL
            if (r0 != 0) goto L4a
            if (r3 == 0) goto L4d
            r2.LJFF()
        L34:
            com.ss.android.ugc.aweme.commercialize.model.AdStickerData r0 = X.05hS.LJIILLIIL(r3)
        L38:
            r2.LLJZ = r0
            if (r0 == 0) goto L3e
            java.lang.String r1 = r0.stickerUrl
        L3e:
            r2.LLJLL = r1
            if (r3 == 0) goto L49
            org.greenrobot.eventbus.EventBus r0 = org.greenrobot.eventbus.EventBus.LIZLLL()
            r0.LJIJJ(r2)
        L49:
            return
        L4a:
            if (r3 == 0) goto L4d
            goto L34
        L4d:
            r0 = r1
            goto L38
        L4f:
            r0 = r1
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.sticker.FeedAdLynxSticker.LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final n LIZLLL() {
        Aweme aweme = this.LLJJIJIL;
        n nVarLIZ = C259061QmI.LIZ(this.LL.getContext(), aweme);
        C266221Qxq.LIZ(aweme, nVarLIZ);
        return nVarLIZ;
    }

    public final Bundle LJ() {
        return C259061QmI.LIZIZ(this.LL.getContext(), this.LLJJIJIL);
    }

    public final void LJFF() {
        063X r3 = new 063X();
        r3.LIZJ(0, "is_successful");
        r3.LIZJ(0, "is_ever_failed");
        r3.LJI("is_spark", "1", 063x.LIZ);
        r3.LIZJ(1, "failed_reason");
        047M.LJIIZILJ("feed_lynx_sticker_preload_usage", r3.LIZ);
    }

    public final void LJI(String str) {
        if (Intrinsics.LJI(str, "load_timeout")) {
            1DMB.LIZ((1BKi) null, "ad_lynx_sticker_load_timeout", (Object) null, this.LLJLL, Boolean.valueOf(this.LLL), Boolean.valueOf(this.LLJZIJLIL), Boolean.valueOf(this.LLJJL));
        }
        05hD r4 = 05h4.LIZLLL("draw_ad", "othershow_fail", this.LLJJJ);
        r4.LIZJ("sticker", "refer");
        r4.LIZIZ(str, "fail_reason");
        if (Intrinsics.LJI(str, "load_timeout")) {
            r4.LIZIZ(Integer.valueOf(this.LLLF), "failed_reason_status");
        }
        C76910BMf c76910BMf = C76910BMf.LIZIZ;
        r4.LIZIZ(c76910BMf.LIZ() ? "1" : "0", "use_idle_preload");
        if (c76910BMf.LIZ()) {
            Aweme aweme = this.LLJJIJIL;
            C270751RCh c270751RChLIZLLL = c76910BMf.LIZLLL(aweme != null ? aweme.getAid() : null, EnumC109130JKl.STICKER_OPERATION, 0Dbq.FEED);
            r4.LIZIZ((c270751RChLIZLLL == null || !c270751RChLIZLLL.LIZ()) ? "0" : "1", "idle_preload_status");
        }
        r4.LIZIZ(Integer.valueOf(this.LLJJIJI.LLJL + 1), "play_order");
        r4.LJIIIIZZ();
    }

    public final void LJII() {
        Aweme aweme;
        IFeedService iFeedServiceLIZ;
        1DMB.LIZ((1BKi) null, "ad_lynx_sticker_show_success", (Object) null, this.LLJLL, Boolean.valueOf(this.LLL), Boolean.valueOf(this.LLJZIJLIL), Boolean.valueOf(this.LLJJL));
        05hD r6 = 05h4.LIZLLL("draw_ad", "othershow", this.LLJJJ);
        r6.LIZJ("sticker", "refer");
        r6.LIZIZ(Integer.valueOf(this.LLJJIJI.LLJL + 1), "play_order");
        C76910BMf c76910BMf = C76910BMf.LIZIZ;
        r6.LIZIZ(c76910BMf.LIZ() ? "1" : "0", "use_idle_preload");
        07YW r13 = null;
        if (c76910BMf.LIZ()) {
            Aweme aweme2 = this.LLJJIJIL;
            C270751RCh c270751RChLIZLLL = c76910BMf.LIZLLL(aweme2 != null ? aweme2.getAid() : null, EnumC109130JKl.STICKER_OPERATION, 0Dbq.FEED);
            r6.LIZIZ((c270751RChLIZLLL == null || !c270751RChLIZLLL.LIZ()) ? "0" : "1", "idle_preload_status");
        }
        r6.LJIIIIZZ();
        try {
            boolean z = 0F7U.LIZ().enabled;
            boolean z2 = 0F7a.LIZ().enabled;
            if (z || z2) {
                ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
                if (iCommerceService != null && (iFeedServiceLIZ = iCommerceService.LIZ()) != null) {
                    r13 = iFeedServiceLIZ.LJIIIZ(this.LL.getContext(), this.LLJJIJIL, this.LLJLILLLLZIIL, true);
                }
                View view = this.LLJL;
                if (r13 != null && view != null) {
                    if (z) {
                        r13.LJJIII(view, new 0FMQ("tt_sticker_old"));
                    }
                    if (z2 && (aweme = this.LLJJIJIL) != null) {
                        r13.LJJIJ(new 0FMQ("tt_sticker_old"), view, aweme, (String) null, (Function0) null);
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJIIIIZZ() {
        this.LLJJL = false;
        this.LLLF = -1;
    }

    public final void LJIIIZ(String str, JSONObject jSONObject) {
        03GF kitView;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJLIL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) {
            return;
        }
        kitView.LIZ("event_card_show", jSONObject);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onAdPlayEvent(C365609ca c365609ca) {
        if (08cW.LJIL(this.LLJZ) && this.LLJJIJI.isShowing()) {
            LJIIIZ("event_card_show", null);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCardStatusEvent(1BKi r10) {
        int i = r10.LIZ;
        this.LLLF = i;
        this.LLL = true;
        if (i == 1) {
            this.LLJZIJLIL = true;
        } else {
            1DMB.LIZ(r10, "adLynx_sticker_status_fail", this.LLJL, this.LLJLL, (Boolean) null, (Boolean) null, (Boolean) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.lynx.AbstractFeedLynxView
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
