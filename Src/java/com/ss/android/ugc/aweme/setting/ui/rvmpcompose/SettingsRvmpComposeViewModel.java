package com.ss.android.ugc.aweme.setting.ui.rvmpcompose;

import X.02y4;
import X.04kL;
import X.05aB;
import X.05wl;
import X.06Kn;
import X.0COr;
import X.0GQH;
import X.0LFx;
import X.0ch4;
import X.0f6M;
import X.0f6N;
import X.0tQ4;
import X.AbstractC253903zI;
import X.C03C4;
import X.C03CW;
import X.C03D3;
import X.C153603j7;
import X.C1772914na;
import X.C1774014nl;
import X.C1774414np;
import X.C237703wg;
import X.C254003zJ;
import X.C2653042s;
import X.InterfaceC118440mhz;
import X.InterfaceC1774514nq;
import Y.AfS138S0100000_29_I1;
import android.os.Message;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.benchmark.BenchmarkServiceImpl;
import com.ss.android.ugc.aweme.bl.IBenchmarkService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.global.config.settings.SettingsManagerProxy;
import com.ss.android.ugc.aweme.journey.ITpcConsentService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.presenter.UserResponse;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.SettingsRvmpComposeViewModel;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SettingsRvmpComposeViewModel extends AssemViewModel<0tQ4> implements InterfaceC118440mhz, LifecycleEventObserver {
    public boolean LLJJJ;
    public C03CW LLJJJJ;
    public final C1774014nl LL = new Object() { // from class: X.14nl
        @04TG(threadMode = ThreadMode.MAIN)
        public final void onEvent(C1774614nr c1774614nr) {
            this.LIZ.setState(AFwS212S0000000_29_I1.get$arr$(270));
        }

        @04TG(threadMode = ThreadMode.MAIN)
        public final void onSwitchBusinessAccountSuccessEvent(0M0T r3) {
            this.LIZ.setState(AFwS212S0000000_29_I1.get$arr$(271));
        }
    };
    public final C1774414np LLJJIJI = C1774414np.LL;
    public final C254003zJ LLJJIJIIJIL = new C254003zJ();
    public final CopyOnWriteArraySet<String> LLJJIJIL = new CopyOnWriteArraySet<>();
    public int LLJJJIL = -1;

    public final void Ka3() {
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            if (0COr.LIZJ()) {
                05wl.LIZIZ.queryProfileResponse(new WeakHandler(new WeakHandler.IHandler() { // from class: X.14nm
                    @Override // com.bytedance.common.utility.collection.WeakHandler.IHandler
                    public final void handleMsg(Message message) {
                        UserResponse userResponse;
                        User user;
                        Object messageObj = HandlerHook.getMessageObj(message.obj);
                        if ((messageObj instanceof UserResponse) && (user = (userResponse = (UserResponse) messageObj).getUser()) != null && userResponse.status_code == 0) {
                            this.LL.LLJJJIL = user.getProAccountUpdateNotificationStatus();
                            SettingsRvmpComposeViewModel settingsRvmpComposeViewModel = this.LL;
                            int i = settingsRvmpComposeViewModel.LLJJJIL;
                            if (i < 0 || i > 2) {
                                settingsRvmpComposeViewModel.LLJJJIL = 0;
                            }
                        }
                    }
                }), 0LFx.SETTINGS);
                return;
            }
            Keva repo = Keva.getRepo("keva_repo_qa");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("keva_key_need_write_red_dot");
            sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
            if (repo.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
                ((InterfaceC1774514nq) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(InterfaceC1774514nq.class)).LIZ().LJJIJIL(C237703wg.LIZ()).LJJI(C237703wg.LIZ()).LIZ(new 0ch4());
            }
        }
    }

    @Override // X.InterfaceC118440mhz
    public final CopyOnWriteArraySet<String> US2() {
        return this.LLJJIJIL;
    }

    public final 06Kn defaultState() {
        return new 0tQ4(_UrlKt.FRAGMENT_ENCODE_SET, false, false, false, false, (String) null, new 0f6M(this));
    }

    public final boolean getUseCoroutines() {
        return C1772914na.LIZ() || super.getUseCoroutines();
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJIIJIL.LJ();
        0COr.LJIIIZ();
        EventBus.LIZLLL().LJJI(this.LL);
        SettingsManagerProxy.inst().removeSettingsWatcher(this.LLJJIJI);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = 0f6N.LIZ[event.ordinal()];
        if (i == 1) {
            ServiceManager.get();
            ((IBenchmarkService) BenchmarkServiceImpl.spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(false)).startBenchmark(1);
            return;
        }
        if (i == 2) {
            if (C2653042s.LIZIZ != null) {
                05aB.LIZLLL();
            }
            if (this.LLJJJ && this.LLJJJIL == 1) {
                Ka3();
            }
            this.LLJJJ = false;
            this.LLJJJJ = (C03CW) C03D3.LJJJLL(ServiceManager.get().getService(ITpcConsentService.class, false, false)).LJLILLLLZI(C237703wg.LIZ()).LJL(new AfS138S0100000_29_I1(this, 193));
            return;
        }
        if (i == 3) {
            this.LLJJJ = true;
            this.LLJJJJ = (C03CW) C03D3.LJLZ(C03D3.LJJJLL(ServiceManager.get().getService(ITpcConsentService.class, false, false)), C03C4.LIZJ().LJIIIZ(), new 0GQH() { // from class: X.14no
                public final Object apply(Object obj, Object obj2) {
                    return new C1774214nn((ITpcConsentService) obj, (04Oa) obj2);
                }
            }).LJLILLLLZI(C237703wg.LIZ()).LJL(new AfS138S0100000_29_I1(this, 115));
        } else if (i == 4) {
            ServiceManager.get();
            IBenchmarkService iBenchmarkService = (IBenchmarkService) BenchmarkServiceImpl.spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(false);
            if (iBenchmarkService != null) {
                iBenchmarkService.stopBenchmark();
            }
        }
    }
}
