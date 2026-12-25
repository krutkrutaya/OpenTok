package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.material.ripple.CommonRippleIndicationInstance$addRipple$2", f = "CommonRipple.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.02pV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C700502pV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C087200Xc LLJJIJI;
    public final /* synthetic */ C5243025f LLJJIJIIJIL;
    public final /* synthetic */ C435901nv LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C700502pV(C087200Xc c087200Xc, C5243025f c5243025f, C435901nv c435901nv, 03z4<? super C700502pV> r5) {
        super(2, r5);
        this.LLJJIJI = c087200Xc;
        this.LLJJIJIIJIL = c5243025f;
        this.LLJJIJIL = c435901nv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C700502pV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C087200Xc c087200Xc = this.LLJJIJI;
                this.LL = 1;
                if (c087200Xc.LIZ(this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJIIJIL.LLJJJIL.remove(this.LLJJIJIL);
            return Unit.LIZ;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.LLJJJIL.remove(this.LLJJIJIL);
            throw th;
        }
    }
}
