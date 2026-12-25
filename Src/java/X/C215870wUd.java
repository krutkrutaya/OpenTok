package X;

import com.ss.android.ugc.gamora.recorder.sticker.w0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.RecordStickerLogicComponent$addEffectMessageExchangeHandler$2$1", f = "RecordStickerLogicComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215870wUd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ w0 LL;
    public final /* synthetic */ InterfaceC216700wVy LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215870wUd(w0 w0Var, InterfaceC216700wVy interfaceC216700wVy, 03z4<? super C215870wUd> r4) {
        super(2, r4);
        this.LL = w0Var;
        this.LLJJIJI = interfaceC216700wVy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C215870wUd(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordStickerLogicComponent@6428.addEffectMessageExchangeHandler$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.v.LJIIIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordStickerLogicComponent@6428.addEffectMessageExchangeHandler$2$1");
        return unit;
    }
}
