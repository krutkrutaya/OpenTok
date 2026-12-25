package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRouter;
import kotlin.Pair;

/* renamed from: X.0cdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198730cdt extends ClickableSpan {
    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        C09UP.LJI.getClass();
        C09UP.LJ().sendEvent("inbox_banner_interaction_UAS_UAM", 02y9.LJIIJJI(new Pair[]{new Pair("interaction", "Review and appeal"), new Pair("variant", "16")}));
        C09UP.LJ().sendEvent("pns_age_down_interaction", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "inbox"), new Pair("variant", "16"), new Pair("action", "click_review")}));
        Context context = view.getContext();
        String strLJI = "aweme://roma_redirect/?spark_page=uas-age-home&enter_from=DM";
        try {
            SettingsManager.LIZLLL().getClass();
            strLJI = SettingsManager.LJI("disable_dm_by_age_restriction_link", "aweme://roma_redirect/?spark_page=uas-age-home&enter_from=DM");
        } catch (Exception unused) {
        }
        SmartRouter.buildRoute(context, strLJI).open();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
