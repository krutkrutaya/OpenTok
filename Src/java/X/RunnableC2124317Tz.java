package X;

import com.bytedance.android.live.pin.PinMessageViewModel;

/* renamed from: X.17Tz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class RunnableC2124317Tz implements Runnable {
    public final /* synthetic */ 0SuR LL;
    public final /* synthetic */ C0MEB LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    public /* synthetic */ RunnableC2124317Tz(0SuR r1, C0MEB c0meb, Object obj) {
        this.LL = r1;
        this.LLJJIJI = c0meb;
        this.LLJJIJIIJIL = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0Ss4 r1;
        0SuR r5 = this.LL;
        C0MEB c0meb = this.LLJJIJI;
        Object obj = this.LLJJIJIIJIL;
        r5.getClass();
        02xm.LIZ("PublicScreenPresenter@c5a7.updateModel$1L");
        PinMessageViewModel pinMessageViewModel = ((0SuN) r5).LLJJIJI;
        if (pinMessageViewModel != null && ((pinMessageViewModel.LLJJIJIL != null || pinMessageViewModel.LLJJJ != null) && pinMessageViewModel.Ka3(c0meb))) {
            ((0SuN) r5).LLJJIJI.Oa3(c0meb);
            02xm.LIZIZ("PublicScreenPresenter@c5a7.updateModel$1L");
            return;
        }
        if (c0meb != null && (r1 = ((0PZp) r5).mView) != null && r5.LLLLLLJ != null) {
            if (r5.LLLLLLZZ == c0meb) {
                r1.wJ0(c0meb, obj);
            } else {
                int iLJI = r5.LLLIILIL.LJI(c0meb);
                if (iLJI != -1) {
                    ((0PZp) r5).mView.Sm0(iLJI, obj);
                }
            }
        }
        02xm.LIZIZ("PublicScreenPresenter@c5a7.updateModel$1L");
    }
}
