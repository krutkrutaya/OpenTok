package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker.ReplyToStickerRecommendationViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji.SuggestedEmojiAssem;
import kotlin.Unit;

/* renamed from: X.0vOD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vOD<T> implements 03gY {
    public final /* synthetic */ SuggestedEmojiAssem LL;

    public C0vOD(SuggestedEmojiAssem suggestedEmojiAssem) {
        this.LL = suggestedEmojiAssem;
    }

    public final Object emit(Object obj, 03z4 r6) {
        ReplyToStickerRecommendationViewModel replyToStickerRecommendationViewModelYs;
        ReplyToStickerRecommendationViewModel replyToStickerRecommendationViewModelYs2;
        C206440vHw c206440vHw = (C206440vHw) obj;
        if (c206440vHw != null && (replyToStickerRecommendationViewModelYs = this.LL.Ys()) != null && replyToStickerRecommendationViewModelYs.La3(c206440vHw.LIZ)) {
            C206440vHw c206440vHw2 = (C206440vHw) ((MessageReplyVM) this.LL.LLJJLIIIJLLLLLLLZ.getValue()).LLJJIJIIJIL.getValue();
            if ((c206440vHw2 != null ? c206440vHw2.LIZIZ : null) != C0vOL.DRAFT && (replyToStickerRecommendationViewModelYs2 = this.LL.Ys()) != null) {
                ReplyToStickerRecommendationViewModel.Ma3(replyToStickerRecommendationViewModelYs2, false, (C32220Eoa) null, 3);
            }
        }
        return Unit.LIZ;
    }
}
