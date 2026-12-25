package X;

import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AwS121S1100000_37_I1;

/* renamed from: X.1Lxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194731Lxe extends 02zD implements Function1<0TAh, Unit> {
    public final /* synthetic */ C216206jg LL;
    public final /* synthetic */ 0AIL LLJJIJI;
    public final /* synthetic */ 0AGm LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194731Lxe(C216206jg c216206jg, 0AIL r3, 0AGm r4, String str) {
        super(1);
        this.LL = c216206jg;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        0TAh r5 = (0TAh) obj;
        r5.LIZJ = LifecycleOwnerKt.getLifecycleScope(this.LL.LIZ.requireActivity());
        r5.LIZJ(new 0Py7(this.LLJJIJIIJIL));
        new AwS121S1100000_37_I1(this.LL, this.LLJJIJIL, 2).invoke(r5.LJ);
        r5.LJFF = this.LLJJIJI;
        r5.LIZIZ(AFwS181S0000000_7_I1.get$arr$(3));
        return Unit.LIZ;
    }
}
