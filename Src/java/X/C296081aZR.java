package X;

import android.app.Application;
import android.content.Context;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.absettings.api.IABSettingsApi;
import com.tiktok.ef.absettings.api.IABSettingsApi$FetchCallback;

/* renamed from: X.1aZR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C296081aZR implements IABSettingsApi {
    public static final C296081aZR LIZIZ = new C296081aZR();
    public final /* synthetic */ IABSettingsApi LIZ;

    public C296081aZR() {
        IABSettingsApi iABSettingsApi = (IABSettingsApi) PluggableExtentionKt.pluggableSpi$default(IABSettingsApi.class, false, false, false, 14, (Object) null);
        if (iABSettingsApi == null) {
            throw new IllegalArgumentException("Must implement IABSettingsApi");
        }
        this.LIZ = iABSettingsApi;
    }

    public final void LIZ(Application application) {
        this.LIZ.LIZ(application);
    }

    public final 06YY<06GO<k>> LIZIZ(Context context, String str) {
        return this.LIZ.LIZIZ(context, str);
    }

    public final boolean LIZJ(Context context, n nVar, C296001aZJ c296001aZJ, IABSettingsApi$FetchCallback iABSettingsApi$FetchCallback) {
        return this.LIZ.LIZJ(context, nVar, c296001aZJ, iABSettingsApi$FetchCallback);
    }

    public final void LIZLLL(Application application) {
        this.LIZ.LIZLLL(application);
    }
}
