package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.RecordStickerLogicComponent$addEffectMessageExchangeHandler$3$1$1", f = "RecordStickerLogicComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wUY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215820wUY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ w0 LL;
    public final /* synthetic */ Effect LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215820wUY(w0 w0Var, Effect effect, 03z4<? super C215820wUY> r4) {
        super(2, r4);
        this.LL = w0Var;
        this.LLJJIJI = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C215820wUY(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordStickerLogicComponent@6428.addEffectMessageExchangeHandler$3$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.getShortVideoContext().isStory) {
            this.LL.LLLZZIL = true;
        }
        List<String> list = C250570xOb.LIZ;
        if (C250570xOb.LIZIZ(this.LL.getShortVideoContext())) {
            C215570wU9.LIZ(this.LL);
        } else {
            C215570wU9.LJII(this.LL, null);
        }
        this.LL.dE2(true);
        C215570wU9.LJII(this.LL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordStickerLogicComponent@6428.addEffectMessageExchangeHandler$3$1$1");
        return unit;
    }
}
