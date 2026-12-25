package X;

import android.content.Context;
import android.view.View;
import android.view.animation.PathInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS568S0100000_16_I1;

/* renamed from: X.17gD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2178517gD extends 02zD implements Function1<C1673015Yw, Unit> {
    public final /* synthetic */ 0353 LL;
    public final /* synthetic */ 030z LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2178517gD(0353 r2, 030z r3, float f, Function1<? super Integer, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = function1;
    }

    public final Object invoke(Object obj) {
        C1673015Yw c1673015Yw = (C1673015Yw) obj;
        03KK r5 = new 03KK();
        int width = this.LL.getWidth();
        r5.element = width;
        if (this.LLJJIJI.LLJLL && width < 10) {
            r5.element = 05Bb.LIZJ(04BV.LIZIZ(28));
        }
        float f = r5.element;
        float fLIZJ = this.LLJJIJI.LLJLL ? this.LLJJIJIIJIL * f : 05Bb.LIZJ(04BV.LIZIZ(28));
        030z r2 = this.LLJJIJI;
        c1673015Yw.LIZJ = 0304.LJIIJJI(new View[]{this.LL, r2.LLJJJJ, r2.LLJJIJIL});
        C1673015Yw.LIZIZ(c1673015Yw, f, fLIZJ, new AwS568S0100000_16_I1(new AwS357S0200000_16_I1((Function1) this.LLJJIJIL, (Function1<? super Integer, Unit>) r5, (03KK) 39), (Function1<? super Context, Object>) 9));
        C1673015Yw.LIZIZ(c1673015Yw, f, fLIZJ, new AwS568S0100000_16_I1((Function1) null, (Function1<? super Context, Object>) 8));
        c1673015Yw.LIZLLL = 433L;
        c1673015Yw.LJ = new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f);
        return Unit.LIZ;
    }
}
