package X;

import com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatInteractionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatInteractionViewModel$tryPat$1", f = "PatInteractionViewModel.kt", l = {201}, m = "invokeSuspend")
/* renamed from: X.0gXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125230gXc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PatInteractionViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125230gXc(PatInteractionViewModel patInteractionViewModel, long j, long j2, Long l, String str, 03z4<? super C125230gXc> r9) {
        super(2, r9);
        this.LLJJIJI = patInteractionViewModel;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = l;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C125230gXc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PatInteractionViewModel@9993.tryPat$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PatInteractionViewModel patInteractionViewModel = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            long j2 = this.LLJJIJIL;
            Long l = this.LLJJJ;
            String str = this.LLJJJIL;
            this.LL = 1;
            if (patInteractionViewModel.Ka3(j, j2, l, str, this) == objLJFF) {
                02xm.LIZIZ("PatInteractionViewModel@9993.tryPat$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PatInteractionViewModel@9993.tryPat$1");
        return unit;
    }
}
