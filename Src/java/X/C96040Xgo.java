package X;

import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel", f = "StickerEffectViewModel.kt", l = {1170, 1176, 1181}, m = "setEffect")
/* renamed from: X.0Xgo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96040Xgo extends 03z6 {
    public Object LL;
    public 03KJ LLJJIJI;
    public LiveEffect LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ StickerEffectViewModel LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96040Xgo(StickerEffectViewModel stickerEffectViewModel, 03z4<? super C96040Xgo> r2) {
        super(r2);
        this.LLJJJ = stickerEffectViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectViewModel@d809.setEffect$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objKb3 = this.LLJJJ.kb3((DataChannel) null, (String) null, this);
        02xm.LIZIZ("StickerEffectViewModel@d809.setEffect$1");
        return objKb3;
    }
}
