package X;

import Y.AgS196S0200000_36_I1;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multihost.core.linkmic.LinkMicEventDispatcher$observeBattleMessageFlow$1", f = "ILinkMicEventDispatcher.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.1KLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217581KLm extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C217571KLl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217581KLm(C217571KLl c217571KLl, InterfaceC252503z4<? super C217581KLm> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c217571KLl;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C217581KLm(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LinkMicEventDispatcher@67fe.observeBattleMessageFlow$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                final C347507lv c347507lvLIZJ = this.LLJJIJI.LIZIZ.LIZJ();
                final C217571KLl c217571KLl = this.LLJJIJI;
                InterfaceC136503gM<Function1<? super 0SAW, ? extends Unit>> interfaceC136503gM = new InterfaceC136503gM<Function1<? super 0SAW, ? extends Unit>>() { // from class: X.1KLn
                    @Override // X.InterfaceC136503gM
                    public final Object collect(InterfaceC137703gY<? super Function1<? super 0SAW, ? extends Unit>> interfaceC137703gY, InterfaceC252503z4 interfaceC252503z4) {
                        Object objCollect = c347507lvLIZJ.collect(new AgS196S0200000_36_I1(interfaceC137703gY, c217571KLl, 1), interfaceC252503z4);
                        return objCollect == C042Q.LJFF() ? objCollect : Unit.LIZ;
                    }
                };
                InterfaceC137703gY<? super Function1<? super 0SAW, ? extends Unit>> interfaceC137703gY = new InterfaceC137703gY() { // from class: X.1KLo
                    @Override // X.InterfaceC137703gY
                    public final Object emit(Object obj2, InterfaceC252503z4 interfaceC252503z4) {
                        ((Function1) obj2).invoke(c217571KLl.LJFF);
                        return Unit.LIZ;
                    }
                };
                this.LL = 1;
                if (interfaceC136503gM.collect(interfaceC137703gY, this) == objLJFF) {
                    02xm.LIZIZ("LinkMicEventDispatcher@67fe.observeBattleMessageFlow$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            InterfaceC204001Jn6 interfaceC204001Jn6 = this.LLJJIJI.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("e=");
            sbLIZ.append(e);
            interfaceC204001Jn6.e(02y4.LIZIZ(sbLIZ), e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LinkMicEventDispatcher@67fe.observeBattleMessageFlow$1");
        return unit;
    }
}
