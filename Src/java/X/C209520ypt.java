package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.editSticker.text.effect.EffectEditText$initRes$1", f = "EffectEditText.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.0ypt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209520ypt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1W69 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209520ypt(1W69 r2, 03z4<? super C209520ypt> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C209520ypt(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectEditText@7b22.initRes$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1W69 r4 = this.LLJJIJI;
            this.LL = 1;
            Object objLJI = 040A.LJI(this, 03M1.LIZJ, new 1W1r(r4.LLJJJJ, r4, (03z4) null));
            if (objLJI != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("EffectEditText@7b22.initRes$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.requestLayout();
        this.LLJJIJI.invalidate();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectEditText@7b22.initRes$1");
        return unit;
    }
}
