package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.translation.statemachine.aweme.TranslationStateMachine$subscribeToIndividualSettingsChanges$4", f = "TranslationStateMachine.kt", l = {226}, m = "invokeSuspend")
/* renamed from: X.08sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C644108sf extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C633208qu LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C644108sf(C633208qu c633208qu, InterfaceC252503z4<? super C644108sf> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c633208qu;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C644108sf(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TranslationStateMachine@b563.subscribeToIndividualSettingsChanges$4");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C479908Hj c479908Hj = new C479908Hj(new C08FM(new C627608q0(077e.LIZ().LJJLIIIJILLIZJL(), 077e.LIZ().LJJLIIIIJ(), new C649008tS(this.LLJJIJI, null))));
            final C633208qu c633208qu = this.LLJJIJI;
            InterfaceC137703gY<? super Object> interfaceC137703gY = new InterfaceC137703gY() { // from class: X.08tY
                @Override // X.InterfaceC137703gY
                public final Object emit(Object obj2, InterfaceC252503z4 interfaceC252503z4) {
                    ((Boolean) obj2).booleanValue();
                    c633208qu.LJIL();
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (c479908Hj.collect(interfaceC137703gY, this) == objLJFF) {
                02xm.LIZIZ("TranslationStateMachine@b563.subscribeToIndividualSettingsChanges$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TranslationStateMachine@b563.subscribeToIndividualSettingsChanges$4");
        return unit;
    }
}
