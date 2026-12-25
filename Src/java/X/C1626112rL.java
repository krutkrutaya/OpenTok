package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.12rL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1626112rL extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ 010s LLJJIJI;
    public final /* synthetic */ Function0<String> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function2<View, String, Unit> LLJJJ;
    public final /* synthetic */ Function0<Boolean> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1626112rL(float f, 010s r3, Function0<String> function0, boolean z, Function2<? super View, ? super String, Unit> function2, Function0<Boolean> function02) {
        super(1);
        this.LL = f;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = z;
        this.LLJJJ = function2;
        this.LLJJJIL = function02;
    }

    public final Object invoke(Object obj) {
        010m r3 = (010m) obj;
        r3.LIZ = new AwS518S0100000_28_I1(this.LLJJIJIIJIL, (Function0<Unit>) 1698);
        r3.LIZIZ(new 0dgj(this.LLJJJ, this.LLJJIJIL));
        010m.LIZJ(r3, true, false, this.LL, 0, this.LLJJIJI, new AwS538S0100000_17_I1(this.LLJJJIL, 435), (Function0) null, 64);
        return Unit.LIZ;
    }
}
