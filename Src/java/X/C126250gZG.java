package X;

import Y.AgS85S0110000_19_I1;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS28S0100001_19_I1;

@09Vr(c = "com.ss.android.ugc.slideslip.view.compose.FishEyeCarouselKt$FisheyeCarousel$5$7$1", f = "FishEyeCarousel.kt", l = {267, 287}, m = "invokeSuspend")
/* renamed from: X.0gZG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126250gZG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01rI LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ AtomicBoolean LLJJIJIL;
    public final /* synthetic */ Function2<List<Integer>, Boolean, Unit> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C126250gZG(01rI r2, float f, AtomicBoolean atomicBoolean, Function2<? super List<Integer>, ? super Boolean, Unit> function2, boolean z, 03z4<? super C126250gZG> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = atomicBoolean;
        this.LLJJJ = function2;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C126250gZG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FishEyeCarouselKt@275.FisheyeCarousel$5$7$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (((Boolean) 0tcI.LIZJ.getValue()).booleanValue()) {
                final 05Kr r6 = new 05Kr();
                03gM r4 = 07jk.LJIIZILJ(009z.LJIIL(new AwS28S0100001_19_I1(this.LLJJIJI, this.LLJJIJIIJIL, 0)));
                final AtomicBoolean atomicBoolean = this.LLJJIJIL;
                final Function2<List<Integer>, Boolean, Unit> function2 = this.LLJJJ;
                final boolean z = this.LLJJJIL;
                03gY r3 = new 03gY() { // from class: X.0gZF
                    public final Object emit(Object obj2, 03z4 r62) {
                        List list = (List) obj2;
                        boolean zIsEmpty = list.isEmpty();
                        boolean z2 = r6.element;
                        boolean z3 = atomicBoolean.get();
                        if (zIsEmpty || (z2 && !z3)) {
                            return Unit.LIZ;
                        }
                        r6.element = true;
                        function2.invoke(list, Boolean.valueOf(z));
                        return Unit.LIZ;
                    }
                };
                this.LL = 1;
                if (r4.collect(r3, this) == objLJFF) {
                    02xm.LIZIZ("FishEyeCarouselKt@275.FisheyeCarousel$5$7$1");
                    return objLJFF;
                }
            } else {
                03gM r42 = 07jk.LJIIZILJ(009z.LJIIL(new AwS28S0100001_19_I1(this.LLJJIJI, this.LLJJIJIIJIL, 1)));
                AgS85S0110000_19_I1 agS85S0110000_19_I1 = new AgS85S0110000_19_I1(this.LLJJJ, this.LLJJJIL, 0);
                this.LL = 2;
                if (r42.collect(agS85S0110000_19_I1, this) == objLJFF) {
                    02xm.LIZIZ("FishEyeCarouselKt@275.FisheyeCarousel$5$7$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FishEyeCarouselKt@275.FisheyeCarousel$5$7$1");
        return unit;
    }
}
