package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.core.duration.StickerDurationAutoRefresh$beginWithTracking$1", f = "StickerDurationAutoRefresh.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114240gFt extends 03z8 implements Function2<Unit, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C114260gFv LL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;
    public final /* synthetic */ C59090KKi LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C114240gFt(C114260gFv c114260gFv, Function1<? super Integer, Unit> function1, C59090KKi c59090KKi, 03z4<? super C114240gFt> r5) {
        super(2, r5);
        this.LL = c114260gFv;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = c59090KKi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C114240gFt(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerDurationAutoRefresh@7d7d.beginWithTracking$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJ++;
        this.LLJJIJI.invoke(this.LLJJIJIIJIL.LIZIZ.invoke());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerDurationAutoRefresh@7d7d.beginWithTracking$1");
        return unit;
    }
}
