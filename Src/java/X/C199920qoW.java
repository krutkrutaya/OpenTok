package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.slideslip.et.FullWidthEffectCarouselMobComponent$initJobs$1$1$2", f = "FullWidthEffectCarouselMobComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qoW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199920qoW extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ ArrayList<C199950qoZ> LL;
    public final /* synthetic */ C229820wr8 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199920qoW(C229820wr8 c229820wr8, ArrayList arrayList, 03z4 r4) {
        super(1, r4);
        this.LL = arrayList;
        this.LLJJIJI = c229820wr8;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C199920qoW(this.LLJJIJI, this.LL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullWidthEffectCarouselMobComponent@588d.initJobs$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C199910qoV.LIZIZ(this.LL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullWidthEffectCarouselMobComponent@588d.initJobs$1$1$2");
        return unit;
    }
}
