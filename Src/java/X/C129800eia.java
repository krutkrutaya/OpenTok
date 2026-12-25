package X;

import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel$initFilterList$1", f = "WorkBenchViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129800eia extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ WorkBenchViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129800eia(WorkBenchViewModel workBenchViewModel, 03z4<? super C129800eia> r3) {
        super(2, r3);
        this.LL = workBenchViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C129800eia(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WorkBenchViewModel@f1c.initFilterList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        WorkBenchViewModel workBenchViewModel = this.LL;
        workBenchViewModel.withState(new AwS539S0100000_18_I1(workBenchViewModel, 634));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WorkBenchViewModel@f1c.initFilterList$1");
        return unit;
    }
}
