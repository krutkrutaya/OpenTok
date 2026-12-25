package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96530Zcb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ OpenCelebrationCreateAction LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96530Zcb(OpenCelebrationCreateAction openCelebrationCreateAction, Context context, boolean z, int i) {
        super(0);
        this.LL = openCelebrationCreateAction;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
    }

    public final Object invoke() {
        Fragment fragmentLIZLLL;
        OpenCelebrationCreateAction openCelebrationCreateAction = this.LL;
        Context context = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        openCelebrationCreateAction.getClass();
        02LM r2 = 04Ae.LIZIZ(OpenCelebrationCreateAction.LJIIIIZZ(context, z));
        if (r2 == null || r2.isFinishing() || r2.isDestroyed()) {
            04Oa r0 = 03C4.LIZIZ();
            if (r0 == null || (fragmentLIZLLL = r0.LIZLLL()) == null) {
                this.LL.LJIIJJI(this.LLJJIJIL);
            } else {
                05XK r1 = new 05XK(fragmentLIZLLL);
                r1.LJIIJJI(this.LLJJIJIL);
                r1.LJIILIIL();
            }
        } else {
            05XK r12 = new 05XK(r2);
            r12.LJIIJJI(this.LLJJIJIL);
            r12.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
