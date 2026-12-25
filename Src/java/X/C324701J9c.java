package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.jvm.internal.AwS17S2000000_35_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1J9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324701J9c extends ClickableSpan {
    public final Context LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public String LLJJIJIL;

    public C324701J9c(Context context, String str, String str2) {
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        if (0oCI.LIZIZ(view)) {
            return;
        }
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        JSONObject jSONObject = new JSONObject();
        try {
            new AwS17S2000000_35_I1(str, str2, 2).invoke(jSONObject);
        } catch (JSONException unused) {
        }
        C0R22.LIZIZ("tiltify_about_click", jSONObject);
        final Bundle bundle = new Bundle();
        C128000fM.LJJIL("url", this.LLJJIJIL, bundle);
        C128000fM.LJJIL("title", this.LL.getString(2131834473), bundle);
        C128000fM.LJJIL("enter_from", "tiltify_page", bundle);
        String str3 = this.LLJJIJIL;
        if (str3 != null) {
            new 1QXv(new ThirdPartyBizCert(402677760)).LIZIZ(this.LL, str3, new 0PV4() { // from class: X.1J9d
                public final void LIZ(Context context, String str4) {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LIZ.LL, "aweme://donation/web/page");
                    smartRouteBuildRoute.withParam(bundle);
                    smartRouteBuildRoute.open();
                }
            }, (C00LE) null);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(05o5.LIZ(2131100606, this.LL));
    }
}
