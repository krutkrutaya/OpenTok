package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.service.TemplateApplyServiceImpl$registerLiteEffectRestoreNodes$1$4", f = "TemplateApplyServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215600dCe extends 03z8 implements Function2<1HOC<C215650dCj>, 03z4<? super C215750dCt>, Object> {
    public /* synthetic */ Object LL;

    public C215600dCe(03z4<? super C215600dCe> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C215600dCe c215600dCe = new C215600dCe(r3);
        c215600dCe.LL = obj;
        return c215600dCe;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateApplyServiceImpl@d367.registerLiteEffectRestoreNodes$1$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1HOC r1 = (1HOC) this.LL;
        NLETemplateModel nLETemplateModel = (NLETemplateModel) r1.LIZ(C0dCR.LIZ);
        if (nLETemplateModel == null) {
            "lite model missing after reverse".toString();
            throw new IllegalStateException("lite model missing after reverse");
        }
        C215750dCt c215750dCt = new C215750dCt(nLETemplateModel, ((C215650dCj) r1.getContext()).LIZLLL, ((C215650dCj) r1.getContext()).LIZ(), ((C215650dCj) r1.getContext()).LIZIZ(), ((C215650dCj) r1.getContext()).LIZ.LJIILJJIL, true, ((C215650dCj) r1.getContext()).LIZ.LJJ);
        02xm.LIZIZ("TemplateApplyServiceImpl@d367.registerLiteEffectRestoreNodes$1$4");
        return c215750dCt;
    }
}
