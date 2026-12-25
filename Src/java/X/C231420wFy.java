package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IMEditTextAbility;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji.SuggestedEmojiAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji.SuggestedEmojiViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0wFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231420wFy extends 02zD implements Function2<12pE, Integer, Unit> {
    public final /* synthetic */ RecyclerView LL;
    public final /* synthetic */ SuggestedEmojiAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231420wFy(RecyclerView recyclerView, SuggestedEmojiAssem suggestedEmojiAssem) {
        super(2);
        this.LL = recyclerView;
        this.LLJJIJI = suggestedEmojiAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        12pE r10 = (12pE) obj;
        int iIntValue = ((Number) obj2).intValue();
        1Sqq.LIZ(this.LL.getContext());
        Emoji emoji = r10.LIZJ;
        if (emoji != null) {
            SuggestedEmojiAssem suggestedEmojiAssem = this.LLJJIJI;
            suggestedEmojiAssem.bt().Ka3(iIntValue, String.valueOf(emoji.getId()), (String) null, "ugc_stickers");
            suggestedEmojiAssem.LLJJJIL.LIZ().LLJJJ.LIZJ(new C0wG0(r10));
            IMEditTextAbility iMEditTextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(suggestedEmojiAssem), IMEditTextAbility.class, (String) null);
            if (iMEditTextAbilityLIZ != null) {
                iMEditTextAbilityLIZ.bk();
            }
        }
        SetSticker setSticker = r10.LJ;
        if (setSticker != null) {
            SuggestedEmojiAssem suggestedEmojiAssem2 = this.LLJJIJI;
            SuggestedEmojiViewModel suggestedEmojiViewModelBt = suggestedEmojiAssem2.bt();
            Long stickerId = setSticker.getStickerId();
            String string = stickerId != null ? stickerId.toString() : null;
            Integer stickerType = setSticker.getStickerType();
            suggestedEmojiViewModelBt.Ka3(iIntValue, string, (stickerType == null || stickerType.intValue() != EnumC50120FcM.AIMOJI_STICKER_STATIC.getType()) ? "sticker" : "aimoji", (String) null);
            suggestedEmojiAssem2.LLJJJIL.LIZ().LLJJJJ.LIZJ(new C229550w8t(setSticker, C0w88.KEYWORD_SUGGESTION, null));
            IMEditTextAbility iMEditTextAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(suggestedEmojiAssem2), IMEditTextAbility.class, (String) null);
            if (iMEditTextAbilityLIZ2 != null) {
                iMEditTextAbilityLIZ2.bk();
            }
        }
        return Unit.LIZ;
    }
}
