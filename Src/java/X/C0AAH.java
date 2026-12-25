package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.view.compose.FishEyeCarouselKt$FisheyeCarousel$5$5$1", f = "FishEyeCarousel.kt", l = {239}, m = "invokeSuspend")
/* renamed from: X.0aAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aAH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01rI LLJJIJI;
    public final /* synthetic */ 1Q0Z<0tcE> LLJJIJIIJIL;
    public final /* synthetic */ 009L<Integer> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aAH(01rI r2, 1Q0Z<? extends 0tcE> r3, 009L<Integer> r4, 03z4<? super C0aAH> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0aAH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF;
        02xm.LIZ("FishEyeCarouselKt@275.FisheyeCarousel$5$5$1");
        Object objLJFF2 = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            01rI r5 = this.LLJJIJI;
            boolean zLIZ = r5.LIZ();
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(0tcB.LIZ(this.LLJJIJIL), this.LLJJIJIIJIL);
            int iLIZ = 0tcB.LIZ(this.LLJJIJIL);
            this.LL = 1;
            if (zLIZ || !(objLJJLIIIJ instanceof 0tcl)) {
                objLJFF = Unit.LIZ;
            } else {
                int iLJI = r5.LJIIIZ().LJI() - 1;
                if (iLIZ == 0) {
                    objLJFF = r5.LJFF(1, 0, this);
                    if (objLJFF != 042Q.LJFF()) {
                        objLJFF = Unit.LIZ;
                    }
                } else if (iLIZ != iLJI || (objLJFF = r5.LJFF(iLJI - 1, 0, this)) != 042Q.LJFF()) {
                    objLJFF = Unit.LIZ;
                }
            }
            if (objLJFF == objLJFF2) {
                02xm.LIZIZ("FishEyeCarouselKt@275.FisheyeCarousel$5$5$1");
                return objLJFF2;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FishEyeCarouselKt@275.FisheyeCarousel$5$5$1");
        return unit;
    }
}
