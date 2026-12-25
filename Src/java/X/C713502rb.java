package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.ScrollExtensionsKt$animateScrollBy$2", f = "ScrollExtensions.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.02rb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C713502rb extends 03z8 implements Function2<InterfaceC179900nj, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC121400eI<Float> LLJJIJIL;
    public final /* synthetic */ 099v LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C713502rb(float f, InterfaceC121400eI<Float> interfaceC121400eI, 099v r4, 03z4<? super C713502rb> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = interfaceC121400eI;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C713502rb c713502rb = new C713502rb(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c713502rb.LLJJIJI = obj;
        return c713502rb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC179900nj interfaceC179900nj = (InterfaceC179900nj) this.LLJJIJI;
            float f = this.LLJJIJIIJIL;
            InterfaceC121400eI<Float> interfaceC121400eI = this.LLJJIJIL;
            C607802aY c607802aY = new C607802aY(this.LLJJJ, interfaceC179900nj);
            this.LL = 1;
            if (C122100eP.LIZ(0.0f, f, 0.0f, interfaceC121400eI, c607802aY, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
