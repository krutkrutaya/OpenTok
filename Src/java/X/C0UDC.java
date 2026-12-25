package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.pugc.PUgcTemplateEditPreviewScene$initView$3", f = "PUgcTemplateEditPreviewScene.kt", l = {718, 721}, m = "invokeSuspend")
/* renamed from: X.0uDC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uDC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1SlP LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uDC(1SlP r2, 03z4<? super C0uDC> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uDC(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PUgcTemplateEditPreviewScene@ba2a.initView$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C0uDD c0uDD = new C0uDD(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r2, c0uDD) == objLJFF) {
                02xm.LIZIZ("PUgcTemplateEditPreviewScene@ba2a.initView$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PUgcTemplateEditPreviewScene@ba2a.initView$3");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r22 = 03Nw.LIZ;
        1SlQ r1 = new 1SlQ(this.LLJJIJI, (03z4) null);
        this.LL = 2;
        if (040A.LJI(this, r22, r1) == objLJFF) {
            02xm.LIZIZ("PUgcTemplateEditPreviewScene@ba2a.initView$3");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PUgcTemplateEditPreviewScene@ba2a.initView$3");
        return unit2;
    }
}
