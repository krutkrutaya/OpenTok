package X;

import android.content.Context;
import android.content.res.Resources;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.Arrays;
import zu4.m;

/* renamed from: X.1Sff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329371Sff {
    public static CharSequence LIZ(Context context, CharSequence charSequence, boolean z) throws Resources.NotFoundException {
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("enable_video_privacy_settings_ai_allow_subtitle_fallback", true)) {
            return charSequence;
        }
        0oMv r4 = 0oMv.AI_REMIX_SUBTITLE;
        String strLIZ = C329381Sfg.LIZ(r4, 2131849843, "remix_privacySettings_aiReuseToggle_desc", Arrays.copyOf(new Object[0], 0));
        if (m.LJIIIZ().LIZJ(31744, "ai_remix_toggle_subtitle_changes_with_switch", true, true) && !z) {
            String strLIZIZ = C329381Sfg.LIZIZ(r4, 0, "remix_privacySettings_aiReuseToggle_off_desc", new Object[0]);
            if (strLIZIZ.length() != 0) {
                strLIZ = strLIZIZ;
            }
        }
        if (strLIZ.length() == 0) {
            return charSequence;
        }
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("ai_remix_toggle_subtitle_learn_more_schema", "");
        return 0etK.LIZ(context, strLIZ, 0etK.LIZIZ(strLJI.length() != 0 ? strLJI : ""));
    }
}
