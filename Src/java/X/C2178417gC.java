package X;

import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS11S0100002_30_I1;
import kotlin.jvm.internal.AwS124S0201000_30_I1;
import kotlin.jvm.internal.AwS22S0100001_30_I1;
import kotlin.jvm.internal.AwS71S0301000_30_I1;

/* renamed from: X.17gC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2178417gC extends 02zD implements Function1<C1673115Yx, Unit> {
    public final /* synthetic */ 030z LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ 0353 LLJJJ;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ FrameLayout LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2178417gC(030z r2, float f, float f2, float f3, 0353 r6, Function1<? super Integer, Unit> function1, Function0<Unit> function0, int i, FrameLayout frameLayout, Function0<Unit> function02) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = f3;
        this.LLJJJ = r6;
        this.LLJJJIL = function1;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = frameLayout;
        this.LLJJL = function02;
    }

    public final Object invoke(Object obj) {
        C1673115Yx c1673115Yx = (C1673115Yx) obj;
        c1673115Yx.LIZ(new AwS22S0100001_30_I1(this.LL, this.LLJJIJI, 1));
        c1673115Yx.LIZ(new AwS11S0100002_30_I1(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, 0));
        c1673115Yx.LIZ(new AwS11S0100002_30_I1(this.LL, this.LLJJIJIL, this.LLJJIJIIJIL, 1));
        c1673115Yx.LIZ(new C2178517gD(this.LLJJJ, this.LL, this.LLJJIJI, this.LLJJJIL));
        if (this.LL.LLJJIJI) {
            c1673115Yx.LIZ(new AwS11S0100002_30_I1(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, 2));
            c1673115Yx.LIZ(new AwS11S0100002_30_I1(this.LL, this.LLJJIJIL, this.LLJJIJIIJIL, 3));
        }
        c1673115Yx.LIZLLL = new AwS124S0201000_30_I1((Function0) this.LLJJJJ, (Function0<Unit>) this.LL, (030z) this.LLJJJJJIL, 1);
        c1673115Yx.LJ = new AwS71S0301000_30_I1(this.LL, (030z) this.LLJJJJLIIL, (FrameLayout) this.LLJJJJJIL, (int) this.LLJJL, (Function0<Unit>) 1);
        return Unit.LIZ;
    }
}
