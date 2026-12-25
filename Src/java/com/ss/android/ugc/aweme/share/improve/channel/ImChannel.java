package com.ss.android.ugc.aweme.share.improve.channel;

import X.030C;
import X.036K;
import X.03j7;
import X.04su;
import X.05Dm;
import X.05XK;
import X.05h4;
import X.05hD;
import X.07So;
import X.086T;
import X.09pC;
import X.0K8p;
import X.0KZR;
import X.0MUH;
import X.0PVh;
import X.1MuF;
import X.1VA3;
import X.1VG3;
import X.1VG4;
import X.C0QHS;
import X.C128000fM;
import X.C146700Qyy;
import X.C147940R2i;
import X.C99830Ccl;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel;
import com.ss.android.ugc.aweme.commercialize.log.FeedRawAdLogUtilsApi;
import com.ss.android.ugc.aweme.commercialize.log.FeedRawAdLogUtilsImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ImChannel extends PureLogicChannel {
    public final SharePackage LL;
    public final String LLJJIJI;
    public final 0K8p LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 1VG3 LLJJJ;
    public boolean LLJJJIL;

    public ImChannel(SharePackage sharePackage, String str) {
        this.LL = sharePackage;
        this.LLJJIJI = str;
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        this.LLJJIJIIJIL = iMSharePanelApiLIZ != null ? iMSharePanelApiLIZ.getShareService() : null;
        IInternalShareApi.LIZ.getClass();
        086T.LIZ().LIZJ().LJFF(new 1VA3(030C.LIZ(), sharePackage));
        this.LLJJIJIL = true;
        this.LLJJJIL = true;
    }

    @Override // X.InterfaceC126150QGn
    public final Drawable LJIILL(Context context, boolean z) {
        if (context == null) {
            return null;
        }
        05Dm r1 = new 05Dm();
        if (z) {
            r1.LIZ = 2130773382;
        } else {
            r1.LIZ = 2130773197;
        }
        return r1.LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel, X.InterfaceC126150QGn
    public final void LJIJ(int i) {
        if (this.LLJJJIL) {
            Bundle bundle = this.LL.extras;
            bundle.putInt("rank_num", i);
            C128000fM.LJJIL("button_type", "airplane", bundle);
            IInternalShareApi.LIZ.getClass();
            086T.LIZ().LIZ().LJJ(this.LL);
            this.LLJJJIL = false;
        }
    }

    @Override // X.InterfaceC126150QGn
    public final boolean LJJJJJ(Context context, C0QHS c0qhs) {
        return true;
    }

    @Override // X.InterfaceC126150QGn
    public final boolean LJJJJL(C0QHS c0qhs, Context context, 1MuF r25) {
        Aweme awemeHw;
        036K r0;
        if (Intrinsics.LJI(this.LLJJIJI, "homepage_hot")) {
            long j = this.LL.extras.getLong("clicked_time", System.currentTimeMillis());
            0K8p r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                r1.LJ(j, "icon");
            }
        }
        if (!03j7.LJFF().isLogin()) {
            04su.LIZIZ(0KZR.LJII(context), this.LLJJIJI, "click_shareim_button", (Bundle) null, (0PVh) null);
            return true;
        }
        Activity activityLJII = 0KZR.LJII(context);
        if (activityLJII == null) {
            return false;
        }
        if (!this.LLJJIJIL) {
            05XK r12 = new 05XK(activityLJII);
            r12.LJIIJJI(2131851268);
            r12.LJIILIIL();
            return true;
        }
        C128000fM.LJJIL("button_type", "airplane", this.LL.extras);
        IInternalShareApi.LIZ.getClass();
        086T.LIZ().LIZ().LJJIIJZLJL(this.LL);
        0K8p r4 = this.LLJJIJIIJIL;
        if (r4 != null && (r0 = r4.LJFF(activityLJII, this.LL, (C147940R2i) null, (Set) null, true, new 1VG4(this), false, (C146700Qyy) null, false, true, false, false, (Boolean) null, false, false, false, "more_tiktok_contacts")) != null) {
            C128000fM.w4(r0);
        }
        0MUH.LIZLLL("chat_merge");
        long j2 = this.LL.extras.getLong("ad_id");
        if (j2 != 0 && (awemeHw = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).Hw(String.valueOf(j2))) != null && AwemeExtKt.isAdTraffic(awemeHw)) {
            ServiceManager.get();
            ((FeedRawAdLogUtilsApi) FeedRawAdLogUtilsImpl.LIZIZ()).LIZ(context, awemeHw);
            05hD r2 = 05h4.LIZLLL("draw_ad", "share", awemeHw != null ? awemeHw.getAwemeRawAd() : null);
            r2.LIZIZ(C99830Ccl.LJ(awemeHw), "anchor_id");
            r2.LIZIZ(C99830Ccl.LJFF(awemeHw), "room_id");
            r2.LJIIIZ();
        }
        return true;
    }

    @Override // X.InterfaceC126150QGn
    public final String key() {
        return "chat_merge";
    }

    @Override // X.InterfaceC126150QGn
    public final String label() {
        return 07So.LJFF(2131849676);
    }
}
