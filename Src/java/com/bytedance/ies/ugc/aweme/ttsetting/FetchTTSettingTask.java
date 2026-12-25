package com.bytedance.ies.ugc.aweme.ttsetting;

import X.030A;
import X.03KJ;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03rZ;
import X.1ZXR;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.ttsetting.TTSettingDataApi;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.IRetrofit;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FetchTTSettingTask implements 030A {
    public final String LL;

    public FetchTTSettingTask(String str) {
        this.LL = str;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FetchTTSettingTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (System.currentTimeMillis() - Keva.getRepo("TTSettingData").getLong("last_get_setting_time", 0L) <= TimeUnit.HOURS.toMillis(6L)) {
            03rZ.LIZ();
            return;
        }
        ArrayList arrayList = 03rZ.LIZ;
        IRetrofit iRetrofitCreateNewRetrofit = ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(this.LL);
        03KJ r4 = new 03KJ();
        r4.element = "";
        ((TTSettingDataApi.SettingApi) iRetrofitCreateNewRetrofit.create(TTSettingDataApi.SettingApi.class)).getResponse(!TextUtils.isEmpty(Keva.getRepo("TTSettingData").getString("settingData", "")), 1, 1).enqueue(new 1ZXR(r4));
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
