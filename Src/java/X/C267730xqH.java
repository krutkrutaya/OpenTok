package X;

import afq.n0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.view.FullWidthEffectCarouselScene$CarouselV2$onClick$1$1$1", f = "FullWidthEffectCarouselScene.kt", l = {433}, m = "invokeSuspend")
/* renamed from: X.0xqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267730xqH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01rI LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ n0 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267730xqH(01rI r2, int i, n0 n0Var, 03z4<? super C267730xqH> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = n0Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C267730xqH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullWidthEffectCarouselScene@94d7.CarouselV2$onClick$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            01rI r2 = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            this.LL = 1;
            01pd r0 = 01rI.LJIL;
            if (r2.LJFF(i2, 0, this) == objLJFF) {
                02xm.LIZIZ("FullWidthEffectCarouselScene@94d7.CarouselV2$onClick$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ((C230130wrd) this.LLJJIJIL.LLJJLIIIJLLLLLLLZ()).LJ.invoke(07Hl.LJ(this.LLJJIJIIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullWidthEffectCarouselScene@94d7.CarouselV2$onClick$1$1$1");
        return unit;
    }
}
