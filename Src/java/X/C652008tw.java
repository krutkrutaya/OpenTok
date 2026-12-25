package X;

import com.ss.android.ugc.aweme.translation.viewmodel.TranslationStatusViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.translation.viewmodel.TranslationStatusViewModel$onPrepared$4", f = "TranslationStatusViewModel.kt", l = {141}, m = "invokeSuspend")
/* renamed from: X.08tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C652008tw extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TranslationStatusViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C652008tw(TranslationStatusViewModel translationStatusViewModel, InterfaceC252503z4<? super C652008tw> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = translationStatusViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C652008tw(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("TranslationStatusViewModel@c9c1.onPrepared$4");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            TranslationStatusViewModel translationStatusViewModel = this.LLJJIJI;
            C138803gj c138803gj = translationStatusViewModel.LL.LJJIJIIJIL;
            0AWN r0 = new 0AWN(translationStatusViewModel);
            this.LL = 1;
            if (c138803gj.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("TranslationStatusViewModel@c9c1.onPrepared$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
