package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.toolbar.TextToImageTitleBarComponent$clickNext$2$genImageJob$1$2$1", f = "TextToImageTitleBarComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139480gub extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 036B LL;
    public final /* synthetic */ 1XdJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139480gub(036B r2, 1XdJ r3, 03z4<? super C139480gub> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C139480gub(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        00fM.LJIIIZ(this.LL);
        05XK r1 = new 05XK(this.LLJJIJI.getActivity());
        r1.LJIIJJI(2131821571);
        r1.LJIILIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2$1");
        return unit;
    }
}
