package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListStickerClickAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;

/* renamed from: X.0Mph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewOnClickListenerC20930Mph implements View.OnClickListener {
    public final /* synthetic */ MessageListStickerClickAbility LL;
    public final /* synthetic */ StoreStickerCardReusedUISlot LLJJIJI;

    public ViewOnClickListenerC20930Mph(MessageListStickerClickAbility messageListStickerClickAbility, StoreStickerCardReusedUISlot storeStickerCardReusedUISlot) {
        this.LL = messageListStickerClickAbility;
        this.LLJJIJI = storeStickerCardReusedUISlot;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MessageListStickerClickAbility messageListStickerClickAbility;
        if (0GdQ.LIZIZ(view) || (messageListStickerClickAbility = this.LL) == null) {
            return;
        }
        RoundingCornerLayout roundingCornerLayoutOt = this.LLJJIJI.ot();
        StickerTemplate stickerTemplatePt = this.LLJJIJI.pt();
        if (stickerTemplatePt == null) {
            return;
        }
        messageListStickerClickAbility.qx2(roundingCornerLayoutOt, stickerTemplatePt);
    }
}
