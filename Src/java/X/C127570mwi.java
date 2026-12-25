package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.sticker.model.CommerceSticker;

/* renamed from: X.0mwi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127570mwi extends ClickableSpan {
    public final /* synthetic */ 0ce1 LL;
    public final /* synthetic */ CommerceSticker LLJJIJI;

    public C127570mwi(0ce1 r1, CommerceSticker commerceSticker) {
        this.LL = r1;
        this.LLJJIJI = commerceSticker;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Context context = this.LL.getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://user/profile/");
        sbLIZ.append(this.LLJJIJI.getAdOwnerId());
        1Bd0 r2 = new 1Bd0(02y4.LIZIZ(sbLIZ));
        r2.LIZIZ("sec_user_id", this.LLJJIJI.getSecAdOwnerId());
        SmartRouter.buildRoute(context, r2.LIZJ()).open();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
        textPaint.setColor(05o5.LIZ(2131100666, this.LL.getContext()));
    }
}
