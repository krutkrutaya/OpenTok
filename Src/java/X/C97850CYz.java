package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.creatortools.creatorplus.CPlusSettings;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0CYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97850CYz {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null) {
            return "ENROLL_DIALOG_SHOW_KEY";
        }
        String uniqueId = curUser.getUniqueId();
        String shortId = (uniqueId == null || uniqueId.length() == 0) ? curUser.getShortId() : curUser.getUniqueId();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ENROLL_DIALOG_SHOW_KEY");
        sbLIZ.append('_');
        sbLIZ.append(shortId);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final CPlusSettings LIZIZ() {
        try {
            return (CPlusSettings) SettingsManager.LIZLLL().LJIIIIZZ("creator_plus_settings", CPlusSettings.class, (Object) null);
        } catch (Throwable unused) {
            return null;
        }
    }
}
