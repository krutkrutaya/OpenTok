package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.edit.TwitterPresenter$onAuthResult$1", f = "TwitterPresenter.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.15LA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15LA extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C15L8 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15LA(C15L8 c15l8, String str, String str2, String str3, String str4, InterfaceC252503z4<? super C15LA> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c15l8;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15LA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TwitterPresenter@7a3a.onAuthResult$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C03NK c03nk = C03M1.LIZJ;
            C15LB c15lb = new C15LB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null);
            this.LL = 1;
            if (C040A.LJI(this, c03nk, c15lb) == objLJFF) {
                02xm.LIZIZ("TwitterPresenter@7a3a.onAuthResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TwitterPresenter@7a3a.onAuthResult$1");
        return unit;
    }
}
