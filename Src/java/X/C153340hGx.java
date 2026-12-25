package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.chatroom.api.UpdateTips;

/* renamed from: X.0hGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153340hGx extends ClickableSpan {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 07k3 LLJJIJI;
    public final /* synthetic */ UpdateTips LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    public C153340hGx(String str, 07k3 r2, UpdateTips updateTips, Context context) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = updateTips;
        this.LLJJIJIL = context;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        String str = this.LL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("subscription_change_click");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ("sov_paywall", "enter_from");
        c28860H0zLIZ.LJJIIZ(str, "creator_id");
        c28860H0zLIZ.LJJIIZ("learn_more", "click_type");
        c28860H0zLIZ.LJJIIZ("live_split", "update_type");
        c28860H0zLIZ.LIZ();
        if (Math.abs(this.LLJJIJI.element - System.currentTimeMillis()) < 800) {
            return;
        }
        this.LLJJIJI.element = System.currentTimeMillis();
        0NBP r3 = new 0NBP(this.LLJJIJIIJIL.schemaUrl);
        Context context = this.LLJJIJIL;
        if (context != null) {
            04jJ.LIZJ(IActionHandlerService.class).handle(context, r3.LIZLLL());
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
