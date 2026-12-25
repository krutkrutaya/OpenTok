package X;

import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel$updateRecentEffect$1", f = "StickerEffectViewModel.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.0Xgm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96020Xgm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StickerEffectViewModel LLJJIJI;
    public final /* synthetic */ LiveEffect LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96020Xgm(StickerEffectViewModel stickerEffectViewModel, LiveEffect liveEffect, 03z4<? super C96020Xgm> r4) {
        super(2, r4);
        this.LLJJIJI = stickerEffectViewModel;
        this.LLJJIJIIJIL = liveEffect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C96020Xgm(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectViewModel@d809.updateRecentEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0TKl r1 = this.LLJJIJI.LLJJIJIL;
            LiveEffect liveEffect = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.LJFF(liveEffect, this) == objLJFF) {
                02xm.LIZIZ("StickerEffectViewModel@d809.updateRecentEffect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerEffectViewModel@d809.updateRecentEffect$1");
        return unit;
    }
}
