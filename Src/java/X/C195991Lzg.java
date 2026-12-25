package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS86S0500000_37_I1;

/* renamed from: X.1Lzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195991Lzg extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195991Lzg(Context context, LifecycleOwner lifecycleOwner, 0ZTT r4, Function1 function1, Function1 function12) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = function12;
    }

    public final Object invoke(Object obj) {
        12Vz r9 = (12Vz) obj;
        Function1<Integer, Unit> function1 = this.LL;
        r9.LJI(2131853679, new AwS86S0500000_37_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, function1, this.LLJJJ, 6));
        r9.LJIIIIZZ(2131853680, AFwS226S0000000_37_I1.get$arr$(353));
        return Unit.LIZ;
    }
}
