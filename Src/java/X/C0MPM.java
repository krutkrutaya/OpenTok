package X;

import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeRetentionComponent;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mPM {
    public static boolean LIZ() {
        if (C592508kL.LIZ() && C592508kL.LJI().skipRetentionPopupFreq) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has_shown_retention_popup_");
        String strLIZ = C110650mPc.LIZ();
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(strLIZ);
        return !VibeRetentionComponent.LLJJJIL.getValue().getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    public static void LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has_shown_retention_popup_");
        String strLIZ = C110650mPc.LIZ();
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(strLIZ);
        VibeRetentionComponent.LLJJJIL.getValue().storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }
}
