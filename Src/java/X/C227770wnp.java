package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.ColorExtractionComponentImpl$performWorkV2$totalWorkTime$1$colorResult$1", f = "ColorExtractionComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wnp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227770wnp extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public final /* synthetic */ 1Tdn LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227770wnp(1Tdn r2, String str, Bitmap bitmap, 03z4<? super C227770wnp> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C227770wnp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ColorExtractionComponentImpl@edcb.performWorkV2$totalWorkTime$1$colorResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Integer numR3 = this.LL.r3(this.LLJJIJI, this.LLJJIJIIJIL);
        02xm.LIZIZ("ColorExtractionComponentImpl@edcb.performWorkV2$totalWorkTime$1$colorResult$1");
        return numR3;
    }
}
