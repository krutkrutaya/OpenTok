package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.service.TemplateApplyServiceImpl$registerLiteEffectRestoreNodes$1$8", f = "TemplateApplyServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215610dCf extends 03z8 implements Function2<1HOC<C215650dCj>, 03z4<? super C215740dCs>, Object> {
    public /* synthetic */ Object LL;

    public C215610dCf(03z4<? super C215610dCf> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C215610dCf c215610dCf = new C215610dCf(r3);
        c215610dCf.LL = obj;
        return c215610dCf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateApplyServiceImpl@d367.registerLiteEffectRestoreNodes$1$8");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1HOC r1 = (1HOC) this.LL;
        NLETemplateModel nLETemplateModel = (NLETemplateModel) r1.LIZ(C0dCR.LIZJ);
        if (nLETemplateModel == null) {
            "lite model missing after freeze".toString();
            throw new IllegalStateException("lite model missing after freeze");
        }
        C215740dCs c215740dCs = new C215740dCs(nLETemplateModel, ((C215650dCj) r1.getContext()).LIZLLL, ((C215650dCj) r1.getContext()).LIZ(), ((C215650dCj) r1.getContext()).LIZIZ(), true, ((C215650dCj) r1.getContext()).LIZ.LJJ, ((C215650dCj) r1.getContext()).LIZ.LJIL == C0dD6.DYNAMIC);
        02xm.LIZIZ("TemplateApplyServiceImpl@d367.registerLiteEffectRestoreNodes$1$8");
        return c215740dCs;
    }
}
