package X;

import com.ss.android.ugc.aweme.feed.controller.PlayerController;

/* renamed from: X.08Vk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class RunnableC516408Vk implements Runnable {
    public final /* synthetic */ PlayerController LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C08IE LLJJIJIIJIL;

    public /* synthetic */ RunnableC516408Vk(PlayerController playerController, String str, C08IE c08ie) {
        this.LL = playerController;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c08ie;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PlayerController.LLIIIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
