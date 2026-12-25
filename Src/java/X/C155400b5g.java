package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.toedit.OnThisDayCutOptimizedVideoChosenHandler$prepare$2", f = "OnThisDayCutOptimizedVideoChosenHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155400b5g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C155420b5i LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155400b5g(C155420b5i c155420b5i, boolean z, 03z4<? super C155400b5g> r4) {
        super(2, r4);
        this.LL = c155420b5i;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C155400b5g(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OnThisDayCutOptimizedVideoChosenHandler@95f4.prepare$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJJJJ(0, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OnThisDayCutOptimizedVideoChosenHandler@95f4.prepare$2");
        return unit;
    }
}
