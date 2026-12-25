package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel$fetchRewardEffectsWithCallback$1$2$1", f = "StickerEffectViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aIY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aIY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<0TLe, Unit> LL;
    public final /* synthetic */ 0TLe LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aIY(Function1<? super 0TLe, Unit> function1, 0TLe r3, 03z4<? super C0aIY> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aIY(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectViewModel@d809.fetchRewardEffectsWithCallback$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1<0TLe, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerEffectViewModel@d809.fetchRewardEffectsWithCallback$1$2$1");
        return unit;
    }
}
