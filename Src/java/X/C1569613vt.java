package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.LiveEventStruct;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1569613vt {
    public static final void LIZ(Context context, LiveEventStruct liveEventStruct) {
        Object c030f;
        if (((Boolean) C1569713vu.LIZ.getValue()).booleanValue()) {
            SettingsManager.LIZLLL().getClass();
            String strLJI = SettingsManager.LJI("live_event_detail_schema", _UrlKt.FRAGMENT_ENCODE_SET);
            if (context == null || TextUtils.isEmpty(strLJI)) {
                return;
            }
            try {
                c030f = Boolean.valueOf(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LIZLLL(context, UriProtector.parse(strLJI).buildUpon().appendQueryParameter("event_id", liveEventStruct.getId()).appendQueryParameter("live_event_enter_from", "live_event_card").build().toString()));
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            C030D.m1boximpl(c030f);
            return;
        }
        SettingsManager.LIZLLL().getClass();
        String strLJI2 = SettingsManager.LJI("live_event_detail_format", _UrlKt.FRAGMENT_ENCODE_SET);
        if (context == null || TextUtils.isEmpty(strLJI2)) {
            return;
        }
        C07eK c07eK = new C07eK("sslocal://webcast_webview");
        c07eK.LIZIZ(1, "hide_nav_bar");
        c07eK.LIZIZ(1, "hide_status_bar");
        C07eK c07eK2 = new C07eK(strLJI2);
        c07eK2.LJ("event_id", liveEventStruct.getId());
        c07eK2.LJ("live_event_enter_from", "live_event_card");
        c07eK.LJ("url", c07eK2.LJFF());
        String strLJFF = c07eK.LJFF();
        if (strLJFF == null || strLJFF.length() == 0) {
            return;
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJLZ(context, UriProtector.parse(strLJFF));
    }

    public static final void LIZIZ(Context context, boolean z, String str, String str2, List<LiveEventStruct> list, Integer num, String str3, 0C7y r15, Map<String, String> map) {
        String strLIZJ = LIZJ(z, str, str2, list, num, str3, Long.valueOf(System.currentTimeMillis()), map);
        if (strLIZJ == null || context == null || TextUtils.isEmpty(strLIZJ)) {
            return;
        }
        try {
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(strLIZJ);
            if (r15 != null) {
                sparkContext.LJJL(r15);
            }
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().Yy(sparkContext);
            04BQ.LIZJ.getClass();
            new 04BQ(context, sparkContext).LIZJ();
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public static final String LIZJ(boolean z, String str, String str2, List<LiveEventStruct> list, Integer num, String str3, Long l, Map<String, String> map) {
        ServiceManager serviceManager;
        ILiveOuterService iLiveOuterService;
        String str4;
        ServiceManager serviceManager2;
        ILiveOuterService iLiveOuterService2;
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!z ? !((serviceManager = ServiceManager.get()) == null || (iLiveOuterService = (ILiveOuterService) serviceManager.getService(ILiveOuterService.class)) == null || (str4 = (String) iLiveOuterService.LIZJ(_UrlKt.FRAGMENT_ENCODE_SET, "live_info_audience_schema")) == null) : !((serviceManager2 = ServiceManager.get()) == null || (iLiveOuterService2 = (ILiveOuterService) serviceManager2.getService(ILiveOuterService.class)) == null || (str4 = (String) iLiveOuterService2.LIZJ(_UrlKt.FRAGMENT_ENCODE_SET, "live_info_schema")) == null)) {
            str5 = str4;
        }
        if (TextUtils.isEmpty(str5)) {
            return null;
        }
        try {
            Uri.Builder builderAppendQueryParameter = UriProtector.parse(str5).buildUpon().appendQueryParameter("host_user_id", str).appendQueryParameter("user_id", str2).appendQueryParameter("has_event", list == null || list.isEmpty() ? "0" : "1").appendQueryParameter("tab_pos", String.valueOf(num)).appendQueryParameter("target_handler", "webcast");
            if (str3 != null) {
                builderAppendQueryParameter.appendQueryParameter("spark_perf_biz", str3);
            }
            if (l != null) {
                builderAppendQueryParameter.appendQueryParameter("entrance_click_ts", l.toString());
            }
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    builderAppendQueryParameter.appendQueryParameter(entry.getKey(), entry.getValue());
                }
            }
            return builderAppendQueryParameter.build().toString();
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return null;
        }
    }
}
