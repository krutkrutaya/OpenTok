package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.thankyou.ThankYouActivity;
import kotlin.text.c0;

/* renamed from: X.0zxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238210zxi {
    public static void LIZ(Context context, CheckoutIntent checkoutIntent, UcpEntryContext ucpEntryContext, String str, String str2) {
        Intent intent = new Intent(context, (Class<?>) ThankYouActivity.class);
        intent.putExtra("extra_checkout_intent", checkoutIntent);
        intent.putExtra("ucp_entry_context", ucpEntryContext);
        if (str != null && (!c0.LJJJJJ(str))) {
            intent.putExtra("extra_ucp_playback_session_id", str);
        }
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            intent.putExtra("extra_permalink_url", str2);
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrWLo3j6NAclw75HWpmBl25Q6fwgS5+1nHL+gpp9XkhdQfQN3EAX2/s1uALeVR9edUSdxUT0HYChnhfCwsJB443K8iEdgXMCx03RLHQQ0NlmtgzyGvoc3h4rq91gFY80//YOMwxiP1OuCtWalMUCO4kaU+uq6B+glfkUUTW5wDonCipfsC+N5AE8TW/6gH9hPZEWLNMiBeimo18xxj+LdxzcSne0W3ylG8b8L3cfQJgGm7fDqBqXldrbsjlBG6NlY/oksxRfYCUniSZHN+RQqDlwUFKSilDNv19rhBiTLbKPJ8fAyp5Fn4x5M/dbRYnYv3QbU1yewE47x59dg1QDKlof9qVrYguxBJM5JRw==", (String[]) null));
    }
}
