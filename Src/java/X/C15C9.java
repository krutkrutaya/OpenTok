package X;

import Y.AgS267S0100000_29_I1;
import com.ss.android.ugc.aweme.newcreatoredit.translation.NewCreatorCaptionEditTranslationFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.newcreatoredit.translation.NewCreatorCaptionEditTranslationFragment$initializeData$1", f = "NewCreatorCaptionEditTranslationFragment.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.15C9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15C9 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NewCreatorCaptionEditTranslationFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15C9(NewCreatorCaptionEditTranslationFragment newCreatorCaptionEditTranslationFragment, InterfaceC252503z4<? super C15C9> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = newCreatorCaptionEditTranslationFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15C9(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewCreatorCaptionEditTranslationFragment@24b0.initializeData$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C479908Hj c479908Hj = new C479908Hj(077e.LIZ().LJJJZ());
            AgS267S0100000_29_I1 agS267S0100000_29_I1 = new AgS267S0100000_29_I1(this.LLJJIJI, 14);
            this.LL = 1;
            if (c479908Hj.collect(agS267S0100000_29_I1, this) == objLJFF) {
                02xm.LIZIZ("NewCreatorCaptionEditTranslationFragment@24b0.initializeData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NewCreatorCaptionEditTranslationFragment@24b0.initializeData$1");
        return unit;
    }
}
