package X;

import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel$fetchRewardEffectsWithCallback$1$1", f = "StickerEffectViewModel.kt", l = {593}, m = "invokeSuspend")
/* renamed from: X.0aIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aIW extends 03z8 implements Function2<033M, 03z4<? super 0TLe>, Object> {
    public int LL;
    public final /* synthetic */ StickerEffectViewModel LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aIW(StickerEffectViewModel stickerEffectViewModel, Map<String, String> map, 03z4<? super C0aIW> r4) {
        super(2, r4);
        this.LLJJIJI = stickerEffectViewModel;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aIW(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectViewModel@d809.fetchRewardEffectsWithCallback$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0TKl r1 = this.LLJJIJI.LLJJIJIL;
            Map<String, String> map = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LJJIFFI(map, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StickerEffectViewModel@d809.fetchRewardEffectsWithCallback$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StickerEffectViewModel@d809.fetchRewardEffectsWithCallback$1$1");
        return obj;
    }
}
