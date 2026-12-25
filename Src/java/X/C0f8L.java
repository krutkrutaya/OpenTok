package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0f8L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f8L extends ClickableSpan {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Context LLJJIJI;

    public C0f8L(View view, Context context) {
        this.LL = view;
        this.LLJJIJI = context;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        069x.LIZ.LJII().LJ(Boolean.TRUE);
        00fM.LJLLILLLL(8, this.LL);
        SmartRouter.buildRoute(this.LLJJIJI, "aweme://privacy/setting").open();
        063X r3 = new 063X();
        r3.LJI("previous_page", "personal_favourite_page", 063x.LIZ);
        047M.LJIIZILJ("enter_privacy_setting", r3.LIZ);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
