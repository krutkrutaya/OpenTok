package X;

import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel$fetchRewardEffects$1", f = "StickerEffectViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aIU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aIU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ StickerEffectViewModel LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aIU(StickerEffectViewModel stickerEffectViewModel, Map<String, String> map, 03z4<? super C0aIU> r4) {
        super(2, r4);
        this.LLJJIJI = stickerEffectViewModel;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0aIU c0aIU = new C0aIU(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c0aIU.LL = obj;
        return c0aIU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectViewModel@d809.fetchRewardEffects$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        StickerEffectViewModel stickerEffectViewModel = this.LLJJIJI;
        stickerEffectViewModel.LLJJJJLIIL = 040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C0aIV(stickerEffectViewModel, this.LLJJIJIIJIL, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerEffectViewModel@d809.fetchRewardEffects$1");
        return unit;
    }
}
