package X;

import android.app.Application;
import android.content.res.Resources;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.RateSettingsResponse;
import java.io.IOException;
import java.io.InputStream;
import java.util.Locale;

/* renamed from: X.0ARt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52870ARt {
    public RateSettingsResponse LIZ;
    public RateSettingsResponse LIZIZ;

    public final synchronized RateSettingsResponse LIZ() {
        if (this.LIZ == null) {
            RateSettingsResponse rateSettingsResponse = 03WD.LIZ().getConfig().getCommonConfig().getRateSettingsResponse();
            if (rateSettingsResponse == null) {
                return LIZIZ();
            }
            this.LIZ = rateSettingsResponse;
        }
        return this.LIZ;
    }

    public final RateSettingsResponse LIZIZ() throws IOException {
        String str;
        if (this.LIZIZ == null) {
            RateSettingsResponse defaultRateSettingsResponse = 03WD.LIZ().getConfig().getCommonConfig().getDefaultRateSettingsResponse();
            this.LIZIZ = defaultRateSettingsResponse;
            if (defaultRateSettingsResponse == null) {
                Application application = 03ah.LIZ;
                Locale locale = Resources.getSystem().getConfiguration().locale;
                LruCache<Integer, String> lruCache = C053M.LIZ;
                String strLIZIZ = C053Q.LIZIZ(locale);
                String lowerCase = 1c3e.LIZIZ.contains(strLIZIZ) ? "ng" : 1c3e.LIZ.contains(strLIZIZ) ? strLIZIZ.toLowerCase() : 1c3e.LIZJ.contains(strLIZIZ) ? "pe" : "other";
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("simkit_rate_settings/");
                sbLIZ.append(lowerCase);
                sbLIZ.append(".json");
                try {
                    InputStream inputStreamOpen = application.getAssets().open(02y4.LIZIZ(sbLIZ));
                    try {
                        byte[] bArr = new byte[inputStreamOpen.available()];
                        inputStreamOpen.read(bArr);
                        str = new String(bArr, "UTF-8");
                        inputStreamOpen.close();
                    } finally {
                    }
                } catch (IOException unused) {
                    str = null;
                }
                this.LIZIZ = (RateSettingsResponse) GsonProtectorUtils.fromJson(new Gson(), str, new 0mzx().getType());
            }
        }
        return this.LIZIZ;
    }
}
