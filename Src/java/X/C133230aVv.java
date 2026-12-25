package X;

import Y.ARunnableS1S0310000_17_I1;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133230aVv extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Runnable LLJJIJI;
    public final /* synthetic */ C164090bJh LLJJIJIIJIL;
    public final /* synthetic */ LinearLayout LLJJIJIL;
    public final /* synthetic */ Function1<View, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133230aVv(AtomicBoolean atomicBoolean, RunnableC133240aVw runnableC133240aVw, C164090bJh c164090bJh, LinearLayout linearLayout, C133250aVx c133250aVx) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = runnableC133240aVw;
        this.LLJJIJIIJIL = c164090bJh;
        this.LLJJIJIL = linearLayout;
        this.LLJJJ = c133250aVx;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (this.LL.compareAndSet(false, true)) {
            BPEAHandler bPEAHandler = 0FZ1.LIZJ;
            bPEAHandler.removeCallbacks(this.LLJJIJI);
            C164090bJh c164090bJh = 0FZ1.LIZLLL;
            C164090bJh c164090bJh2 = this.LLJJIJIIJIL;
            if (c164090bJh == c164090bJh2) {
                0FZ1.LIZLLL = null;
            }
            0FZ1.LJ = null;
            00fM.LJJLJ(bPEAHandler, new ARunnableS1S0310000_17_I1(c164090bJh2, this.LLJJIJIL, zBooleanValue, this.LLJJJ, 0));
        }
        return Unit.LIZ;
    }
}
