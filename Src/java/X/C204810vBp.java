package X;

import com.ss.android.ugc.aweme.experiment.IndependentAppBubbleItem;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0vBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204810vBp {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(IndependentAppBubbleItem independentAppBubbleItem, String str, String str2, String str3, String str4, String str5, String str6) {
        String str7;
        0KkT.LIZ.getClass();
        String string = (independentAppBubbleItem == null || (str7 = independentAppBubbleItem.lockedBubbleOpenSchema) == null) ? null : c0.LJLJJI(str7).toString();
        if (string == null) {
            string = "";
        }
        if (c0.LJJJJJ(string)) {
            return "";
        }
        String strLJJII = w.LJJII(string, "{media_source}", c0.LJLJJI(str5).toString(), false);
        if (str == null) {
            str = "";
        }
        String strLJJII2 = w.LJJII(strLJJII, "{uid}", c0.LJLJJI(str).toString(), false);
        if (str3 == null) {
            str3 = "";
        }
        String strLJJII3 = w.LJJII(strLJJII2, "{unlock_bubble_id}", c0.LJLJJI(str3).toString(), false);
        if (str2 == null) {
            str2 = "";
        }
        return w.LJJII(w.LJJII(w.LJJII(strLJJII3, "{cid}", c0.LJLJJI(str2).toString(), false), "{conversation_type}", c0.LJLJJI(str4).toString(), false), "{outer_enter_method}", c0.LJLJJI(str6).toString(), false);
    }
}
