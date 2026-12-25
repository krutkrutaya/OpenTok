package X;

import android.view.MotionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UoH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310071UoH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ ViewOnTouchListenerC310041UoE LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<MotionEvent, Boolean> LLJJIJIL;
    public final /* synthetic */ MotionEvent LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C310071UoH(long j, ViewOnTouchListenerC310041UoE viewOnTouchListenerC310041UoE, boolean z, Function1<? super MotionEvent, Boolean> function1, MotionEvent motionEvent) {
        super(0);
        this.LL = j;
        this.LLJJIJI = viewOnTouchListenerC310041UoE;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function1;
        this.LLJJJ = motionEvent;
    }

    public final Object invoke() {
        try {
            long j = this.LL;
            ViewOnTouchListenerC310041UoE viewOnTouchListenerC310041UoE = this.LLJJIJI;
            if (j == viewOnTouchListenerC310041UoE.LLJJJJJIL && (!this.LLJJIJIIJIL || viewOnTouchListenerC310041UoE.LLJJJJ)) {
                viewOnTouchListenerC310041UoE.LIZJ();
                ((Boolean) this.LLJJIJIL.invoke(this.LLJJJ)).booleanValue();
            }
            this.LLJJJ.recycle();
            return Unit.LIZ;
        } catch (Throwable th) {
            this.LLJJJ.recycle();
            throw th;
        }
    }
}
