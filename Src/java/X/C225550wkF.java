package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS205S0000000_26_I1;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.util.SkipAIGCLoadComponent$onCreate$5$1", f = "SkipAIGCLoadComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225550wkF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C225540wkE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225550wkF(C225540wkE c225540wkE, 03z4<? super C225550wkF> r3) {
        super(2, r3);
        this.LL = c225540wkE;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C225550wkF(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkipAIGCLoadComponent@d3a7.onCreate$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!((Boolean) this.LL.getRecordControlApi().isRecording().LIZJ()).booleanValue()) {
            if (C236580x22.LIZ(this.LL.v3())) {
                C225540wkE c225540wkE = this.LL;
                if (c225540wkE.getDiContainer().LIZJ(InterfaceC250290xO9.class)) {
                    c225540wkE.whenReadyOrThrowInternal(c225540wkE.getDiContainer(), InterfaceC250290xO9.class, new AwS205S0000000_26_I1(15));
                }
            } else {
                InterfaceC250290xO9 interfaceC250290xO9E3 = this.LL.E3();
                if (interfaceC250290xO9E3 != null) {
                    interfaceC250290xO9E3.Ol0(AFwS206S0000000_26_I1.get$arr$(239));
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkipAIGCLoadComponent@d3a7.onCreate$5$1");
        return unit;
    }
}
