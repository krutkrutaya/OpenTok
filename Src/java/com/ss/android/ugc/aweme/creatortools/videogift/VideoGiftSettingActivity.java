package com.ss.android.ugc.aweme.creatortools.videogift;

import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04kL;
import X.04oH;
import X.063X;
import X.063x;
import X.063z;
import X.0QaP;
import X.1SPE;
import X.AbstractC154003jB;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C03D3;
import X.C047M;
import X.C153Y;
import X.C237703wg;
import X.C254003zJ;
import Y.AfS134S0100000_25_I1;
import Y.AfS49S0110000_29_I1;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.creatortools.videogift.VideoGiftApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.internal.AwS21S0010000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VideoGiftSettingActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiY+LC4nJzc4JiA/HELIOSO2s6ICs2JyIlLzt9HiwoLCAUISM4GionPCwiLg4wPCw6IDsq";
    public C032S LL;
    public TuxNavBar LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJIL;
    public User LLJJJJJIL;
    public C153Y LLJJJJLIIL;
    public final C254003zJ LLJJJ = new C254003zJ();
    public String LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH LLJJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 505));

    public final void LLLLZ(int i) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "gift_setting", r2);
        r3.LIZJ(i, "is_success");
        r3.LJI("previous_page", this.LLJJJIL ? "notification" : "gift_setting", r2);
        C047M.LJIIZILJ("disable_video_gifting", r3.LIZ);
    }

    public final void LLLLZIL(int i) {
        String str;
        if (!this.LLJJIJIIJIL || this.LLJJIJIL) {
            str = "gift_setting";
        } else {
            this.LLJJIJIL = true;
            str = "video_gift_opt_in";
        }
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LIZJ(i, "is_success");
        r2.LJI("previous_page", this.LLJJJIL ? "notification" : "gift_setting", r1);
        C047M.LJIIZILJ("enable_video_gifting", r2.LIZ);
    }

    public final void LLLLZLL(boolean z) {
        C03D3<VideoGiftSettingResponse> giftSettings;
        this.LLJJJ.LJ();
        C153Y c153y = this.LLJJJJLIIL;
        if (c153y == null) {
            c153y = null;
        }
        c153y.LJI(new AwS21S0010000_29_I1(z, 3));
        int i = !z ? 1 : 0;
        try {
            if (VideoGiftApi.LIZ == null) {
                VideoGiftApi.LIZ = (VideoGiftApi.SetGiftSettingsApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(VideoGiftApi.SetGiftSettingsApi.class);
            }
            giftSettings = VideoGiftApi.LIZ.setGiftSettings(i);
        } catch (ExecutionException e) {
            AbstractC154003jB.getCompatibleException(e);
            giftSettings = 1SPE.LL;
        }
        this.LLJJJ.LIZ(giftSettings.LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS134S0100000_25_I1(this, 6), new AfS49S0110000_29_I1(this, z, 1)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0044  */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r24) {
        /*
            Method dump skipped, instructions count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.creatortools.videogift.VideoGiftSettingActivity.onCreate(android.os.Bundle):void");
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() throws 0QaP {
        this.LLJJJ.dispose();
        super.onDestroy();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.creatortools.videogift.VideoGiftSettingActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.creatortools.videogift.VideoGiftSettingActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.creatortools.videogift.VideoGiftSettingActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.creatortools.videogift.VideoGiftSettingActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.creatortools.videogift.VideoGiftSettingActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
