package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1S9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319051S9v extends 02zD implements Function1<0p0D, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C319031S9t LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ C319071S9x LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319051S9v(long j, C319031S9t c319031S9t, Effect effect, C319071S9x c319071S9x, int i) {
        super(1);
        this.LL = j;
        this.LLJJIJI = c319031S9t;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = c319071S9x;
        this.LLJJJ = i;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        0p0D r6 = (0p0D) obj;
        if (this.LL == this.LLJJIJI.LLLII) {
            int i = 0p0E.LIZ[r6.ordinal()];
            if (i == 1) {
                this.LLJJIJI.F7();
                C319031S9t c319031S9t = this.LLJJIJI;
                c319031S9t.LLLIIII = null;
                c319031S9t.G7(this.LLJJIJIIJIL.getResourceId(), 0x2t.DOWNLOAD_SUCCESS, 100);
                this.LLJJIJI.A7(this.LLJJIJIL, this.LLJJJ);
            } else if (i == 2) {
                this.LLJJIJI.G5(this.LLJJIJIIJIL.getResourceId(), this.LL);
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                this.LLJJIJI.K5(this.LLJJIJIIJIL.getResourceId(), this.LL);
            }
        }
        return Unit.LIZ;
    }
}
