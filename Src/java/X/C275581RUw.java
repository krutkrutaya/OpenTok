package X;

import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.rich.reward.saas.openad.RewardAdSaasOpenServiceImpl;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1RUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275581RUw implements InterfaceC275601RUy {
    public final /* synthetic */ InterfaceC275601RUy LL;
    public final /* synthetic */ InterfaceC275601RUy LLJJIJI;
    public final /* synthetic */ RewardAdSaasOpenServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ AtomicReference<InterfaceC266721Qye> LLJJJ;

    public C275581RUw(InterfaceC275601RUy interfaceC275601RUy, RewardAdSaasOpenServiceImpl rewardAdSaasOpenServiceImpl, String str, AtomicReference<InterfaceC266721Qye> atomicReference) {
        this.LLJJIJI = interfaceC275601RUy;
        this.LLJJIJIIJIL = rewardAdSaasOpenServiceImpl;
        this.LLJJIJIL = str;
        this.LLJJJ = atomicReference;
        this.LL = interfaceC275601RUy;
    }

    @Override // X.InterfaceC275601RUy
    public final void didExit(139t r5) {
        try {
            this.LLJJIJI.didExit(r5);
        } finally {
            this.LLJJIJIIJIL.LIZIZ(this.LLJJIJIL, this.LLJJJ.get());
        }
    }

    @Override // X.InterfaceC275601RUy
    public final void distributeRewards() {
        this.LL.distributeRewards();
    }

    @Override // X.InterfaceC275601RUy
    public final void hideRewardTaskCountdown() {
        this.LL.hideRewardTaskCountdown();
    }

    @Override // X.InterfaceC275601RUy
    public final void onRewardAdDataReady() {
        this.LL.onRewardAdDataReady();
    }

    @Override // X.InterfaceC275601RUy
    public final void onRewardAdPause(Integer num) {
        this.LL.onRewardAdPause(num);
    }

    @Override // X.InterfaceC275601RUy
    public final void onRewardAdResume(Integer num) {
        this.LL.onRewardAdResume(num);
    }

    @Override // X.InterfaceC275601RUy
    public final void onRewardAdShow(Integer num) {
        this.LL.onRewardAdShow(num);
    }

    @Override // X.InterfaceC275601RUy
    public final void onRewardCountdownFinished() {
        this.LL.onRewardCountdownFinished();
    }

    @Override // X.InterfaceC275601RUy
    public final void showRewardTaskCountdown() {
        this.LL.showRewardTaskCountdown();
    }

    @Override // X.InterfaceC275601RUy
    public final void skipRewardAdWatchDuration(int i) {
        this.LL.skipRewardAdWatchDuration(i);
    }

    @Override // X.InterfaceC275601RUy
    public final void updateBubbleTip(String str) {
        this.LL.updateBubbleTip(str);
    }

    @Override // X.InterfaceC275601RUy
    public final void videoPlayStateDidChange(EnumC275301RTu enumC275301RTu, int i) {
        this.LL.videoPlayStateDidChange(enumC275301RTu, i);
    }

    @Override // X.InterfaceC275601RUy
    public final void viewDidLoad(ViewGroup viewGroup, Fragment fragment) {
        this.LL.viewDidLoad(viewGroup, fragment);
    }

    @Override // X.InterfaceC275601RUy
    public final void willExit(Context context) {
        this.LL.willExit(context);
    }
}
