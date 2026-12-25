package com.ss.android.ugc.aweme.series.innerfeed.recommend;

import X.02xx;
import X.02y4;
import X.04Ua;
import X.05Rb;
import X.06Nv;
import X.06TS;
import X.06TT;
import X.06wY;
import X.AbstractC253903zI;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C076403Sb;
import X.C07TG;
import X.C086Z;
import X.C08SD;
import X.C08SE;
import X.C153603j7;
import X.C87770lZc;
import android.content.Context;
import android.util.Base64;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.ml.api.MLDataCenterService;
import com.ss.android.ugc.aweme.network.INetwork;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DramaFeedRecommendServiceImpl implements DramaFeedRecommendService {
    public static final C02zH<AppDiffProtocol> LIZJ = C02zF.LIZJ(new C08SD());
    public final C08SE LIZIZ = new C08SE("SeriesFeedRepository");

    /* loaded from: D:\OpenTok\work\dex\classes23.dex */
    public interface AppDiffProtocol {

        public static final class DowngradeInstance implements AppDiffProtocol {
            @Override // com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendServiceImpl.AppDiffProtocol
            public final SeriesFeedResp LIZ(C87770lZc c87770lZc) {
                return (SeriesFeedResp) c87770lZc.invoke();
            }
        }

        SeriesFeedResp LIZ(C87770lZc c87770lZc);
    }

    @Override // com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendService
    public final boolean LIZ() {
        Long lLJIILIIL;
        C08SE c08se = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("store_key_first_enter_time_");
        sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
        String strLIZ = C08SE.LIZ(c08se, 02y4.LIZIZ(sbLIZ));
        return (strLIZ == null || (lLJIILIIL = 02xx.LJIILIIL(strLIZ)) == null || lLJIILIIL.longValue() == -1) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendService
    public final SeriesFeedResp LIZIZ(String str, String str2, String str3, String str4) {
        SeriesFeedResp seriesFeedRespLIZ = LIZJ.getValue().LIZ(new C87770lZc(this, str, str2, str3, Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE), str4));
        List<? extends Aweme> list = seriesFeedRespLIZ.feedItemList;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                C086Z.LJ((Aweme) it.next());
            }
        }
        return seriesFeedRespLIZ;
    }

    @Override // com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendService
    public final String LIZJ() {
        Integer numValueOf;
        06TS.LIZ.getClass();
        06wY r3 = 06TT.LIZJ();
        HashMap map = new HashMap();
        map.put("battery_pct", r3.battery_pct);
        map.put("battery_temperature", r3.battery_temperature);
        map.put("screen_auto_mode", r3.brightness.screen_auto_mode);
        map.put("screen_brightness", r3.brightness.screen_brightness);
        map.put("cpu_usage", r3.cpu_usage);
        map.put("dark_mode", r3.dark_mode);
        map.put("data_save_mode", r3.data_save_mode);
        map.put("font_scale", r3.font_scale);
        map.put("is_charge", r3.is_charge);
        map.put("low_power_mode", r3.low_power_mode);
        map.put("mem_avail", r3.mem_avail);
        map.put("net_connect_type", r3.net_connect_type);
        MLDataCenterService.Companion.getClass();
        JSONObject flashFeedFeatures = C07TG.LIZ.getFlashFeedFeatures("pitaya_info");
        if (flashFeedFeatures != null) {
            map.put("pitaya_info", flashFeedFeatures);
        }
        map.put("stream_music_volume", r3.stream_music_volume);
        Context contextLIZ = C030C.LIZ();
        SettingsManager.LIZLLL().getClass();
        map.put("sound_output_device", Integer.valueOf((!SettingsManager.LIZ("enable_report_sound_output_device", false) || (numValueOf = Integer.valueOf(06Nv.LJFF(contextLIZ))) == null) ? -1 : numValueOf.intValue()));
        map.put("volume", Double.valueOf(06Nv.LJII()));
        map.put("sp", Integer.valueOf(05Rb.LJII()));
        04Ua.LIZ.getClass();
        String strLJI = 04Ua.LJI(map);
        if (strLJI == null) {
            strLJI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("generateDramaRecommendParams: ");
        sbLIZ.append(strLJI);
        02y4.LIZIZ(sbLIZ);
        return Base64.encodeToString(strLJI.getBytes(Charsets.UTF_8), 0);
    }

    @Override // com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendService
    public final long LIZLLL(boolean z) {
        long jLongValue;
        Long lLJIILIIL;
        if (LIZ()) {
            C08SE c08se = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("store_key_first_enter_time_");
            sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
            String strLIZ = C08SE.LIZ(c08se, 02y4.LIZIZ(sbLIZ));
            jLongValue = (strLIZ == null || (lLJIILIIL = 02xx.LJIILIIL(strLIZ)) == null) ? -1L : lLJIILIIL.longValue();
        } else {
            INetwork iNetwork = (INetwork) PluggableExtentionKt.pluggableSpi$default(INetwork.class, false, false, false, 14, (Object) null);
            jLongValue = iNetwork != null ? iNetwork.getServerTimeMills() : System.currentTimeMillis();
            if (!z) {
                C08SE c08se2 = this.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("store_key_first_enter_time_");
                sbLIZ2.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
                c08se2.LIZLLL(02y4.LIZIZ(sbLIZ2), String.valueOf(jLongValue));
            }
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy/MM/dd HH:mm:ss SSS", Locale.getDefault());
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("requireFirstEnterTime: ");
        sbLIZ3.append(simpleDateFormat.format(new Date(jLongValue)));
        02y4.LIZIZ(sbLIZ3);
        return jLongValue;
    }
}
