package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gh0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC131050gh0 implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ 0T1q LLJJIJIL;

    public RunnableC131050gh0(Function0<Unit> function0, int i, Function0<Unit> function02, 0T1q r4) {
        this.LL = function0;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GiftNewPresenter@7d83.isSwitch2PortraitSuccess$3");
        try {
            if (050n.LJIL()) {
                this.LL.invoke();
            } else {
                int i = this.LLJJIJI;
                if (i == 0) {
                    this.LLJJIJIIJIL.invoke();
                } else {
                    0T1q r4 = this.LLJJIJIL;
                    int i2 = i - 1;
                    Function0<Unit> function0 = this.LL;
                    Function0<Unit> function02 = this.LLJJIJIIJIL;
                    r4.getClass();
                    0IeW.LIZJ(500L, new RunnableC131050gh0(function0, i2, function02, r4));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftNewPresenter@7d83.isSwitch2PortraitSuccess$3");
        }
        02xm.LIZIZ("GiftNewPresenter@7d83.isSwitch2PortraitSuccess$3");
    }
}
