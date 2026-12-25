package X;

import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel", f = "StickerEffectViewModel.kt", l = {616, 618, 623, 629, 635, 639}, m = "getEffect")
/* renamed from: X.0Xgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96030Xgn extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public LiveEffect LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ StickerEffectViewModel LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96030Xgn(StickerEffectViewModel stickerEffectViewModel, 03z4<? super C96030Xgn> r2) {
        super(r2);
        this.LLJJJJJIL = stickerEffectViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectViewModel@d809.getEffect$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= Integer.MIN_VALUE;
        Object objCb3 = this.LLJJJJJIL.cb3((String) null, (String) null, (String) null, this);
        02xm.LIZIZ("StickerEffectViewModel@d809.getEffect$1");
        return objCb3;
    }
}
