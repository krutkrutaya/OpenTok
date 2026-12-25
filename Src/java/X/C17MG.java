package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveeventsticker.view.LiveEventStickerView$handleStickerButtonClick$1$1", f = "LiveEventStickerView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17MG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17MG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C17MR LL;
    public final /* synthetic */ C17MQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17MG(C17MR c17mr, C17MQ c17mq, 03z4<? super C17MG> r4) {
        super(2, r4);
        this.LL = c17mr;
        this.LLJJIJI = c17mq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C17MG(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEventStickerView@a7.handleStickerButtonClick$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C17MR c17mr = this.LL;
        boolean z = !c17mr.LJIIJJI;
        c17mr.LJIIJJI = z;
        this.LLJJIJI.k0(z);
        Function0<Unit> function0 = this.LLJJIJI.LLLLIIL;
        if (function0 != null) {
            function0.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveEventStickerView@a7.handleStickerButtonClick$1$1");
        return unit;
    }
}
