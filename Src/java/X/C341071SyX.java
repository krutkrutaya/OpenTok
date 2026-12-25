package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SyX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C341071SyX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C341001SyQ LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C340821Sy8 LLJJIJIIJIL;
    public final /* synthetic */ Effect LLJJIJIL;
    public final /* synthetic */ 0o74 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C341071SyX(C341001SyQ c341001SyQ, int i, C340821Sy8 c340821Sy8, Effect effect, 0o74 r6) {
        super(0);
        this.LL = c341001SyQ;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c340821Sy8;
        this.LLJJIJIL = effect;
        this.LLJJJ = r6;
    }

    public final Object invoke() {
        if (((Boolean) this.LL.LIZLLL.invoke()).booleanValue() && this.LL.LJJ == this.LLJJIJI) {
            this.LLJJIJIIJIL.LJI(this.LLJJIJIL.getEffectId(), this.LLJJJ);
        }
        return Unit.LIZ;
    }
}
