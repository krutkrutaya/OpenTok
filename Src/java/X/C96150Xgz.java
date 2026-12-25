package X;

import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import java.util.List;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel", f = "StickerEffectViewModel.kt", l = {246, 251}, m = "sendCategoryListState")
/* renamed from: X.0Xgz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96150Xgz extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ StickerEffectViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96150Xgz(StickerEffectViewModel stickerEffectViewModel, 03z4<? super C96150Xgz> r2) {
        super(r2);
        this.LLJJIJI = stickerEffectViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectViewModel@d809.sendCategoryListState$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objJb3 = this.LLJJIJI.jb3((List) null, this);
        02xm.LIZIZ("StickerEffectViewModel@d809.sendCategoryListState$1");
        return objJb3;
    }
}
