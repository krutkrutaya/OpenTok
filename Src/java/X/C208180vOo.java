package X;

import android.text.Editable;
import android.text.TextWatcher;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker.ReplyToStickerRecommendationViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji.SuggestedEmojiAssem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208180vOo implements TextWatcher {
    public final /* synthetic */ SuggestedEmojiAssem LL;

    public C208180vOo(SuggestedEmojiAssem suggestedEmojiAssem) {
        this.LL = suggestedEmojiAssem;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        ReplyToStickerRecommendationViewModel replyToStickerRecommendationViewModelYs;
        String conversationId;
        ReplyToStickerRecommendationViewModel replyToStickerRecommendationViewModelYs2;
        String enterFromForMob;
        SessionInfo sessionInfo;
        try {
            0KkH.LIZ.getClass();
            if ((((Number) 0KkH.LIZIZ.getValue()).intValue() > 0) || IMStickerApi.LIZ.LIZIZ().getImStickerInputPanelService() == 0K78.LIZIZ) {
                if (charSequence == null || charSequence.length() == 0 || (replyToStickerRecommendationViewModelYs = this.LL.Ys()) == null) {
                    return;
                }
                replyToStickerRecommendationViewModelYs.Ka3((0LDc) null);
                return;
            }
            0LxO r5 = 0LxO.LIZ;
            SuggestedEmojiAssem suggestedEmojiAssem = this.LL;
            0Lo7 r0 = (0Lo7) suggestedEmojiAssem.LLJJIJI.getValue();
            if (r0 == null || (sessionInfo = r0.LL) == null || (conversationId = sessionInfo.getConversationId()) == null) {
                conversationId = suggestedEmojiAssem.LLLFFI;
            } else {
                suggestedEmojiAssem.LLLFFI = conversationId;
            }
            r5.getClass();
            if (conversationId != null) {
                if (charSequence == null || charSequence.length() == 0) {
                    0LxO.LIZJ.remove(conversationId);
                    0LxO.LIZIZ.remove(conversationId);
                } else if (!Intrinsics.LJI(0LxO.LIZJ.remove(conversationId), charSequence.toString())) {
                    0LxO.LIZIZ.putIfAbsent(conversationId, UUID.randomUUID().toString());
                }
            }
            this.LL.et(charSequence);
            if (charSequence != null) {
                if (charSequence.length() != 0) {
                    SuggestedEmojiAssem suggestedEmojiAssem2 = this.LL;
                    if (suggestedEmojiAssem2.LLLFF) {
                        suggestedEmojiAssem2.LLLFF = false;
                        0Lo7 r02 = (0Lo7) suggestedEmojiAssem2.LLJJIJI.getValue();
                        if (r02 != null) {
                            EnterChatParams enterChatParams = r02.LLJJIJIIJIL;
                            if (enterChatParams == null || (enterFromForMob = enterChatParams.getEnterFromForMob()) == null) {
                                enterFromForMob = "chat";
                            }
                            09UP.LJI.getClass();
                            09tN r3 = 09UP.LJ();
                            01f2 r2 = new 01f2();
                            r2.put("enter_from", enterFromForMob);
                            r2.put("app_language", (String) C0vS0.LIZ.getValue());
                            r3.sendEvent("start_dm_typing", r2);
                        }
                    }
                    if (charSequence == null) {
                        return;
                    }
                }
                if (charSequence.length() == 0 || (replyToStickerRecommendationViewModelYs2 = this.LL.Ys()) == null) {
                    return;
                }
                replyToStickerRecommendationViewModelYs2.Ka3((0LDc) null);
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "crash from typing recommendation flow");
        }
    }
}
