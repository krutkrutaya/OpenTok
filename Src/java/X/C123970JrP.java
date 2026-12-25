package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0JrP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123970JrP extends 02zD implements Function0<String> {
    public C123970JrP() {
        super(0);
    }

    public final Object invoke() {
        String strLIZLLL;
        try {
            strLIZLLL = C05PU.LIZ.LIZLLL("click_comment_button_label");
        } catch (Exception unused) {
        }
        Integer numLJIIJJI = strLIZLLL != null ? 02xx.LJIIJJI(strLIZLLL) : null;
        if (numLJIIJJI == null) {
            return "{}";
        }
        try {
            return 00fM.I3(new JSONObject().put("click_comment_button_label", numLJIIJJI.intValue()));
        } catch (Exception unused2) {
            return "{}";
        }
    }
}
