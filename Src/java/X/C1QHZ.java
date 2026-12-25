package X;

import com.ss.android.ugc.aweme.account.api.UserSettingsApi;
import com.ss.android.ugc.aweme.account.api.UserSettingsResponse;
import com.ss.android.ugc.profile.business.ur.editprofile.namesync.ProfileNameSyncServiceImpl;
import java.util.concurrent.Callable;
import kotlin.text.w;

/* renamed from: X.1QHZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QHZ<V> implements Callable {
    public final /* synthetic */ String LL;

    public C1QHZ(String str, ProfileNameSyncServiceImpl profileNameSyncServiceImpl) {
        this.LL = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        0OJS r0;
        String str;
        02xm.LIZ("ProfileNameSyncServiceImpl@fa01.getSuggestedUsername$1");
        010Q<UserSettingsResponse> r4 = ((UserSettingsApi.Api) UserSettingsApi.LIZ.getValue()).userSettings(2, this.LL);
        r4.LJIJJ();
        if (r4.LJIIL() == null || !06uZ.LIZLLL(r4)) {
            int i = 03Sb.LIZ;
            06BL.LIZ("ProfileNameSyncServiceImpl", "invalid bolt task ");
            r0 = 0OJS.absent();
        } else if (!w.LJIJJ("success", ((UserSettingsResponse) r4.LJIIL()).message, true) || ((UserSettingsResponse) r4.LJIIL()).data == null) {
            int i2 = 03Sb.LIZ;
            06BL.LIZ("ProfileNameSyncServiceImpl", "task result failed ");
            r0 = 0OJS.absent();
        } else {
            UserSettingsResponse.UserSettingsData userSettingsData = ((UserSettingsResponse) r4.LJIIL()).data;
            if (userSettingsData == null || (str = userSettingsData.syncNickname2Username) == null) {
                int i3 = 03Sb.LIZ;
                06BL.LIZ("ProfileNameSyncServiceImpl", "empty response");
                r0 = 0OJS.absent();
            } else {
                r0 = 0OJS.of(str);
            }
        }
        02xm.LIZIZ("ProfileNameSyncServiceImpl@fa01.getSuggestedUsername$1");
        return r0;
    }
}
