package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.ColorExtractionComponentImpl$get$3", f = "ColorExtractionComponent.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.0xb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258260xb0 extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ C258270xb1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C258260xb0(C258270xb1 c258270xb1, 03z4<? super C258260xb0> r3) {
        super(2, r3);
        this.LLJJIJI = c258270xb1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C258260xb0(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ColorExtractionComponentImpl@edcb.get$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09dS<Integer> r0 = this.LLJJIJI.LIZIZ;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ColorExtractionComponentImpl@edcb.get$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ColorExtractionComponentImpl@edcb.get$3");
        return obj;
    }
}
