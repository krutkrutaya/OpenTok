package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fhu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154860fhu extends 02zD implements Function1<0K6e, Unit> {
    public final /* synthetic */ Function1<0K6e, Unit> LL;
    public final /* synthetic */ 0Ipp LLJJIJI;
    public final /* synthetic */ 0Iuk LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154860fhu(Function1<? super 0K6e, Unit> function1, 0Ipp r3, 0Iuk r4) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        Function1 function1;
        0Ipp r0;
        0K6e r5 = (0K6e) obj;
        this.LL.invoke(r5);
        String str = r5.LJI;
        if (str == null) {
            str = r5.LJ;
        }
        0Ipp r02 = this.LLJJIJI;
        if (Intrinsics.LJI(r02 != null ? r02.LIZIZ() : null, r5.LIZLLL)) {
            0Ipp r03 = this.LLJJIJI;
            if (Intrinsics.LJI(r03 != null ? r03.LIZJ() : null, str) && (r0 = this.LLJJIJI) != null) {
                r0.LIZLLL();
            }
        }
        0Iqo r04 = this.LLJJIJIIJIL.LIZLLL;
        if (r04 != null && (function1 = r04.LIZ) != null) {
            function1.invoke(r5);
        }
        return Unit.LIZ;
    }
}
