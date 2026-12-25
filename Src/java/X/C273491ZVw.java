package X;

import Y.ARunnableS92S0100000_43_I1;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;

/* renamed from: X.1ZVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273491ZVw implements C1ZW2<C1ZW6> {
    public final C1ZW6 LL;

    public C273491ZVw(C273521ZVz c273521ZVz) {
        this.LL = c273521ZVz;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    @Override // X.C1ZW2
    public final void LLIIIZ() {
        this.LL.LIZ().LJZL("COMMERCE_LYNX_BUTTON_TASK");
    }

    @Override // X.C1ZW2
    public final void MY2(long j) {
        ARunnableS92S0100000_43_I1 aRunnableS92S0100000_43_I1 = new ARunnableS92S0100000_43_I1(this, 2);
        IVideoPlayTaskManager iVideoPlayTaskManagerLIZ = this.LL.LIZ();
        0FXH r1 = new 0FXH("COMMERCE_LYNX_BUTTON_TASK");
        r1.LIZIZ(j);
        r1.LIZJ = this.LL.LIZJ() * 1000;
        r1.LIZLLL = aRunnableS92S0100000_43_I1;
        r1.LJ = false;
        iVideoPlayTaskManagerLIZ.LLFF(r1.LIZ());
    }

    @Override // X.C1ZW2
    public final void Y3() {
    }

    @Override // X.C1ZW2
    public final void be() {
    }

    public final void initialize() {
    }
}
