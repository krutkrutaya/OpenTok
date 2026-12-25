package X;

import com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel$load$2", f = "PatsListViewModel.kt", l = {256}, m = "invokeSuspend")
/* renamed from: X.0wgc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223300wgc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PatsListViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223300wgc(PatsListViewModel patsListViewModel, long j, long j2, 03z4<? super C223300wgc> r7) {
        super(2, r7);
        this.LLJJIJI = patsListViewModel;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C223300wgc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PatsListViewModel@5f6c.load$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PatsListViewModel patsListViewModel = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            long j2 = this.LLJJIJIL;
            this.LL = 1;
            if (patsListViewModel.Qa3(j, j2, this) == objLJFF) {
                02xm.LIZIZ("PatsListViewModel@5f6c.load$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PatsListViewModel@5f6c.load$2");
        return unit;
    }
}
