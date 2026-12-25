package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.core.duration.StickerDurationAutoRefresh$begin$1", f = "StickerDurationAutoRefresh.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59150KKo extends 03z8 implements Function2<Unit, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ C59090KKi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C59150KKo(Function1<? super Integer, Unit> function1, C59090KKi c59090KKi, 03z4<? super C59150KKo> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = c59090KKi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C59150KKo(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerDurationAutoRefresh@7d7d.begin$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI.LIZIZ.invoke());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerDurationAutoRefresh@7d7d.begin$1");
        return unit;
    }
}
