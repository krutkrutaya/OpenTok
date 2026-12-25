package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerItem;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerSceneConfig;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel", f = "MessageListFooterViewModel.kt", l = {301}, m = "replaceLocalMappingStickers")
/* renamed from: X.0gEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113650gEw extends 03z6 {
    public PreshownStickerSceneConfig LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public PreshownStickerItem LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ MessageListFooterViewModel LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113650gEw(MessageListFooterViewModel messageListFooterViewModel, 03z4<? super C113650gEw> r2) {
        super(r2);
        this.LLJJJIL = messageListFooterViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageListFooterViewModel@60fe.replaceLocalMappingStickers$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objMa3 = this.LLJJJIL.Ma3((PreshownStickerSceneConfig) null, this);
        02xm.LIZIZ("MessageListFooterViewModel@60fe.replaceLocalMappingStickers$1");
        return objMa3;
    }
}
