package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.pipeline.AutoCutTemplateFlowGraph$graph$1$3", f = "AutoCutTemplateFlowGraph.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276141HIi extends 03z8 implements Function2<C1HOC<C276161HIk>, 03z4<? super C1HIA>, Object> {
    public /* synthetic */ Object LL;

    public C276141HIi(03z4<? super C276141HIi> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C276141HIi c276141HIi = new C276141HIi(r3);
        c276141HIi.LL = obj;
        return c276141HIi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AutoCutTemplateFlowGraph@7c23.graph$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1HOC c1hoc = (C1HOC) this.LL;
        NLETemplateModel nLETemplateModel = (NLETemplateModel) c1hoc.LIZ(C1HI8.LIZ);
        if (nLETemplateModel == null) {
            "MagicI2I: freeze output missing".toString();
            throw new IllegalStateException("MagicI2I: freeze output missing");
        }
        C1HIA c1hia = new C1HIA(nLETemplateModel, ((C276161HIk) c1hoc.getContext()).LIZ.LJIIIIZZ, ((C276161HIk) c1hoc.getContext()).LIZ.LJIIJJI, ((C276161HIk) c1hoc.getContext()).LIZIZ, new AwS556S0100000_35_I1(c1hoc, (C1HOC<C276161HIk>) 436));
        C751802xm.LIZIZ("AutoCutTemplateFlowGraph@7c23.graph$1$3");
        return c1hia;
    }
}
