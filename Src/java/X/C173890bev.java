package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.adapter.PhotoSearchBuilder$buildPhotoSearchIndicator$photoSearchIndicatorListener$1$onClick$3", f = "PhotoSearchBuilder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173890bev extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Bitmap, Unit> LL;
    public final /* synthetic */ Function1<Integer, Bitmap> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C173890bev(Function1<? super Bitmap, Unit> function1, Function1<? super Integer, Bitmap> function12, int i, 03z4<? super C173890bev> r5) {
        super(2, r5);
        this.LL = function1;
        this.LLJJIJI = function12;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C173890bev(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoSearchBuilder@804e.buildPhotoSearchIndicator$photoSearchIndicatorListener$1$onClick$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI.invoke(07Hl.LJ(this.LLJJIJIIJIL)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoSearchBuilder@804e.buildPhotoSearchIndicator$photoSearchIndicatorListener$1$onClick$3");
        return unit;
    }
}
