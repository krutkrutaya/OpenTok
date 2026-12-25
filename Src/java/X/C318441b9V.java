package X;

import android.animation.Animator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS256S0300000_44_I1;

/* renamed from: X.1b9V, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C318441b9V extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0FrW LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318441b9V(0FrW r2, boolean z, Function0<Unit> function0) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke() {
        0FrW r1 = this.LL;
        boolean z = this.LLJJIJI;
        r1.getClass();
        float f = z ? -1.0f : 1.0f;
        float x = this.LL.LIZ.getX();
        float fLIZJ = this.LL.LIZJ(10.0f) * f;
        float fLIZJ2 = this.LL.LIZJ(-160.5f) * f;
        0FrW r4 = this.LL;
        075D.LIZLLL(new AwS256S0300000_44_I1(r4, (0FrW) r4.LIZ(x, fLIZJ, fLIZJ2, 130L, 200L, C318451b9W.LIZJ, C318451b9W.LIZLLL), (Animator) this.LLJJIJIIJIL, (Function0<Unit>) 9));
        return Unit.LIZ;
    }
}
