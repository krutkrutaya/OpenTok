package X;

import Y.AgS264S0100000_26_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.panel.defaultpanel.viewholder.EffectStickerViewHolder$observePaymentUi$1", f = "EffectStickerViewHolder.kt", l = {423}, m = "invokeSuspend")
/* renamed from: X.0x2Q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C236820x2Q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C236870x2V LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236820x2Q(C236870x2V c236870x2V, 03z4<? super C236820x2Q> r3) {
        super(2, r3);
        this.LLJJIJI = c236870x2V;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C236820x2Q(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectStickerViewHolder@7c1e.observePaymentUi$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = 0oGP.LIZIZ(this.LLJJIJI.LLJJJIL);
            AgS264S0100000_26_I1 agS264S0100000_26_I1 = new AgS264S0100000_26_I1(this.LLJJIJI, 37);
            this.LL = 1;
            if (r3.collect(agS264S0100000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("EffectStickerViewHolder@7c1e.observePaymentUi$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectStickerViewHolder@7c1e.observePaymentUi$1");
        return unit;
    }
}
