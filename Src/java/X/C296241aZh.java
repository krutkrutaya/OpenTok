package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.service.MallTabSnapshotSettings;
import com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonTask;
import com.tiktok.ef.absettings.api.IABSettingsApi$FetchCallback;

/* renamed from: X.1aZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C296241aZh implements IABSettingsApi$FetchCallback {
    public final /* synthetic */ FetchABTestCommonTask LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 03KJ<String> LIZJ;

    public C296241aZh(FetchABTestCommonTask fetchABTestCommonTask, String str, 03KJ<String> r3) {
        this.LIZ = fetchABTestCommonTask;
        this.LIZIZ = str;
        this.LIZJ = r3;
    }

    @Override // com.tiktok.ef.absettings.api.IABSettingsApi$FetchCallback
    public final void onAfterSaveToDB(n nVar, n nVar2) {
        if (MallTabSnapshotSettings.LIZ.enable) {
            03ny.LIZLLL(5000L, new 0QWW(nVar, this.LIZJ));
        }
        this.LIZ.LJ(this.LIZIZ);
        FetchABTestCommonTask fetchABTestCommonTask = this.LIZ;
        fetchABTestCommonTask.getClass();
        03wg.LIZ().LIZIZ(new 0Ppm(fetchABTestCommonTask, nVar));
    }

    @Override // com.tiktok.ef.absettings.api.IABSettingsApi$FetchCallback
    public final void onBeforeSaveToDB() {
    }
}
