package com.bytedance.android.livesdk.init;

import X.00fM;
import X.02xm;
import X.02y4;
import X.02yS;
import X.0HDk;
import X.1Ws5;
import X.1Ws6;
import X.AbstractC106830JBp;
import X.C0AH5;
import X.C132404jJ;
import X.C83950ILp;
import android.os.Looper;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.chatroom.api.RoomRetrofitApi;
import com.bytedance.android.livesdk.init.BadPhonesCommonOptTask;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveClickEnterDelayShowLoadingTimeSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveEnterDelayShowLoadingTimeSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.firstscreen.LiveMultiPlayerEnableSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.firstscreen.LiveUseSurfaceViewExperiment;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class BadPhonesCommonOptTask extends AbstractC106830JBp {
    public static /* synthetic */ void lambda$preloadConfigs$3() {
        02xm.LIZ("BadPhonesCommonOptTask@4fa2.preloadConfigs$1L");
        0HDk.Q5.LIZIZ();
        LiveEnterDelayShowLoadingTimeSetting.INSTANCE.getValue();
        LiveClickEnterDelayShowLoadingTimeSetting.INSTANCE.getValue();
        LiveUseSurfaceViewExperiment.INSTANCE.isEnable();
        LiveMultiPlayerEnableSetting.INSTANCE.getValue();
        02xm.LIZIZ("BadPhonesCommonOptTask@4fa2.preloadConfigs$1L");
    }

    public static /* synthetic */ void lambda$preloadRetrofitApi$4() {
        02xm.LIZ("BadPhonesCommonOptTask@4fa2.preloadRetrofitApi$1L");
        C0AH5 c0ah5LIZ = C0AH5.LIZ();
        C0AH5.LIZ().getClass();
        FeedApi feedApi = (FeedApi) C0AH5.LIZLLL(FeedApi.class);
        feedApi.feed("", new HashMap());
        feedApi.feed("", 0L, "", new HashMap());
        feedApi.feed("", 0L, "", 0L, 0L, 0L, new HashMap());
        feedApi.feed("", 0L, "", "", 0L, 0L, 0L, new HashMap());
        feedApi.feed("", 0L, "", "", "", "", 0L, 0L, new HashMap());
        c0ah5LIZ.getClass();
        RoomRetrofitApi roomRetrofitApi = (RoomRetrofitApi) C0AH5.LIZLLL(RoomRetrofitApi.class);
        roomRetrofitApi.enterRoom(0L, 0L, 0L, new HashMap<>(0));
        roomRetrofitApi.fetchRoom(new HashMap<>(0));
        ((IRankService) C132404jJ.LIZJ(IRankService.class)).et();
        C132404jJ.LIZJ(IWalletService.class).preloadApApi();
        ((IGiftService) C132404jJ.LIZJ(IGiftService.class)).preloadBroadcastApi();
        ((IBarrageService) C132404jJ.LIZJ(IBarrageService.class)).et();
        02xm.LIZIZ("BadPhonesCommonOptTask@4fa2.preloadRetrofitApi$1L");
    }

    public static /* synthetic */ boolean lambda$preloadWatchWidgets$0() {
        try {
            C83950ILp.LIZIZ("widget_v4", "preloadWatchWidgets->addIdleHandler");
            C132404jJ.LIZJ(IWatchLiveService.class).dK2(((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).context());
            return false;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preloadWatchWidgets->addIdleHandler-crash");
            sbLIZ.append(th.getMessage());
            C83950ILp.LIZIZ("widget_v4", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public static /* synthetic */ void lambda$preloadWatchWidgets$1() {
        02xm.LIZ("BadPhonesCommonOptTask@4fa2.preloadWatchWidgets$1L$1L");
        00fM.a3(new 1Ws5(), Looper.myQueue());
        02xm.LIZIZ("BadPhonesCommonOptTask@4fa2.preloadWatchWidgets$1L$1L");
    }

    public static /* synthetic */ void lambda$preloadWatchWidgets$2() {
        02xm.LIZ("BadPhonesCommonOptTask@4fa2.preloadWatchWidgets$1L");
        C83950ILp.LIZIZ("widget_v4", "preloadWatchWidgets");
        if (((IHostSetting) C132404jJ.LIZJ(IHostSetting.class)).Qs0()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 1Ws6());
            02xm.LIZIZ("BadPhonesCommonOptTask@4fa2.preloadWatchWidgets$1L");
        } else {
            C83950ILp.LIZIZ("widget_v4", "preloadWatchWidgets->LiveEnablePreloadRecycleWidget.INSTANCE.isDisable()");
            02xm.LIZIZ("BadPhonesCommonOptTask@4fa2.preloadWatchWidgets$1L");
        }
    }

    private void preloadConfigs() {
        02yS.LIZIZ().submit(new Runnable() { // from class: X.0JBr
            @Override // java.lang.Runnable
            public final void run() {
                BadPhonesCommonOptTask.lambda$preloadConfigs$3();
            }
        });
    }

    private void preloadRetrofitApi() {
        02yS.LIZIZ().submit(new Runnable() { // from class: X.0JBq
            @Override // java.lang.Runnable
            public final void run() {
                BadPhonesCommonOptTask.lambda$preloadRetrofitApi$4();
            }
        });
    }

    private void preloadWatchWidgets() {
        02yS.LIZIZ().submit(new Runnable() { // from class: X.0JBs
            @Override // java.lang.Runnable
            public final void run() {
                BadPhonesCommonOptTask.lambda$preloadWatchWidgets$2();
            }
        });
    }

    @Override // X.AbstractC106830JBp
    public String getTaskName() {
        return "bad_phones_common_opt_task";
    }

    @Override // X.AbstractC106830JBp
    public void run() {
        preloadRetrofitApi();
        preloadConfigs();
        preloadWatchWidgets();
    }
}
