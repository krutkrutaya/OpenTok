package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.setting.IMImageShowEventSamplingRateSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24830Mvz extends 02zD implements Function0<IMImageShowEventSamplingRateSetting.IMImageCacheSizeConfig> {
    public C24830Mvz() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        IMImageShowEventSamplingRateSetting.IMImageCacheSizeConfig iMImageCacheSizeConfig = IMImageShowEventSamplingRateSetting.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("im_img_perf_evt_samp_rate_config", IMImageShowEventSamplingRateSetting.IMImageCacheSizeConfig.class, iMImageCacheSizeConfig);
        if (objLJIIIIZZ != null) {
            return objLJIIIIZZ;
        }
        IMImageShowEventSamplingRateSetting.LIZ.getClass();
        return iMImageCacheSizeConfig;
    }
}
