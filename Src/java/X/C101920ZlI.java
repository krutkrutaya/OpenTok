package X;

import com.ss.android.ugc.slideslip.fullwidthhorizontal.g;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthCarouselBottomComponent$onClickViewAll$2", f = "FullWidthCarouselBottomComponent.kt", l = {341}, m = "invokeSuspend")
/* renamed from: X.0ZlI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101920ZlI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ g LLJJIJI;
    public final /* synthetic */ 03KJ<0wra> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101920ZlI(g gVar, 03KJ<0wra> r3, 03z4<? super C101920ZlI> r4) {
        super(2, r4);
        this.LLJJIJI = gVar;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C101920ZlI(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullWidthCarouselBottomComponent@d6b5.onClickViewAll$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc r1 = this.LLJJIJI.B2();
            Object obj2 = this.LLJJIJIIJIL.element;
            this.LL = 1;
            if (r1.emit(obj2, this) == objLJFF) {
                02xm.LIZIZ("FullWidthCarouselBottomComponent@d6b5.onClickViewAll$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullWidthCarouselBottomComponent@d6b5.onClickViewAll$2");
        return unit;
    }
}
