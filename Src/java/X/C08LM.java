package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.PlaySubtitleConfigController$2", f = "PlaySubtitleConfigController.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.08LM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08LM extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;

    public C08LM(InterfaceC252503z4<? super C08LM> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C08LM(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C08LM(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlaySubtitleConfigController@5709.<init>$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            final InterfaceC136903gQ<048v> interfaceC136903gQLJJIZ = C047Z.LIZIZ.LJJIZ();
            InterfaceC136503gM<048v> interfaceC136503gM = new InterfaceC136503gM<048v>() { // from class: X.08Mx
                @Override // X.InterfaceC136503gM
                public final Object collect(InterfaceC137703gY<? super 048v> interfaceC137703gY, InterfaceC252503z4 interfaceC252503z4) {
                    Object objCollect = interfaceC136903gQLJJIZ.collect(new C08N1(interfaceC137703gY), interfaceC252503z4);
                    return objCollect == C042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            InterfaceC137703gY<? super 048v> interfaceC137703gY = new InterfaceC137703gY() { // from class: X.08N0
                @Override // X.InterfaceC137703gY
                public final Object emit(Object obj2, InterfaceC252503z4 interfaceC252503z4) {
                    C08L2.LIZ.LJ(((048v) obj2).LIZIZ);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (interfaceC136503gM.collect(interfaceC137703gY, this) == objLJFF) {
                02xm.LIZIZ("PlaySubtitleConfigController@5709.<init>$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlaySubtitleConfigController@5709.<init>$2");
        return unit;
    }
}
