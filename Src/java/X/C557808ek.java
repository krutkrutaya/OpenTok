package X;

import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C557808ek extends C02zD implements Function1<C87210lWy, Unit> {
    public final /* synthetic */ InteractAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C557808ek(InteractAreaComponent interactAreaComponent) {
        super(1);
        this.LL = interactAreaComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(C87210lWy c87210lWy) {
        if (c87210lWy != null) {
            c87210lWy.getClass();
            final long j = 0;
            c87210lWy.getClass();
            BPEAHandler bPEAHandler = C107903bk.LIZ;
            final InteractAreaComponent interactAreaComponent = this.LL;
            00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0lWx
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("InteractAreaComponent@725d.eventInit$1$1");
                    try {
                        View view = interactAreaComponent.LLLFZ;
                        if (view == null) {
                            view = null;
                        }
                        00fM.LJLLILLLL(0, view);
                        interactAreaComponent.jt(j, true);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("InteractAreaComponent@725d.eventInit$1$1");
                    }
                    02xm.LIZIZ("InteractAreaComponent@725d.eventInit$1$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
