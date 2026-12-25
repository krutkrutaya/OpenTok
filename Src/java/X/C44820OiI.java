package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ug.settings.UgcPermission;

/* renamed from: X.0OiI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44820OiI {
    public static UgcPermission LIZ() {
        try {
            SettingsManager.LIZLLL().getClass();
            return (UgcPermission) SettingsManager.LJII("ugc_permission_setting", UgcPermission.class);
        } catch (Throwable unused) {
            return null;
        }
    }
}
