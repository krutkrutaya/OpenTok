package X;

import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import java.util.List;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel", f = "StickerEffectViewModel.kt", l = {1129, 1135, 1158}, m = "fetchEffectListInBatches")
/* renamed from: X.0Xgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96080Xgs extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ StickerEffectViewModel LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96080Xgs(StickerEffectViewModel stickerEffectViewModel, 03z4<? super C96080Xgs> r2) {
        super(r2);
        this.LLJJJJJIL = stickerEffectViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectViewModel@d809.fetchEffectListInBatches$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= Integer.MIN_VALUE;
        Object objYa3 = this.LLJJJJJIL.Ya3((List) null, this);
        02xm.LIZIZ("StickerEffectViewModel@d809.fetchEffectListInBatches$1");
        return objYa3;
    }
}
