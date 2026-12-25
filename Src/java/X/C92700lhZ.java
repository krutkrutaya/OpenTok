package X;

import com.ss.android.ugc.aweme.IJsonService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.common.component.ab.SeriesMonitorSettings;
import com.ss.android.ugc.aweme.series.common.utils.MiniDramaMonitor$LogData;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0lhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92700lhZ extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92700lhZ(Aweme aweme) {
        super(0);
        this.LL = aweme;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() throws JSONException {
        PaidContentInfo mPaidContentInfo;
        SeriesMonitorSettings.MonitorScenes monitorScenesLIZ;
        String strLIZ;
        Aweme aweme = this.LL;
        if (aweme != null && aweme.isPaidContent && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null && mPaidContentInfo.getCategory() != 1 && (monitorScenesLIZ = SeriesMonitorSettings.LIZ()) != null && monitorScenesLIZ.checkCategory) {
            Aweme aweme2 = this.LL;
            IJsonService iJsonService = (IJsonService) PluggableExtentionKt.pluggableSpi$default(IJsonService.class, false, false, false, 14, (Object) null);
            if (iJsonService == null || (strLIZ = iJsonService.LIZ(mPaidContentInfo)) == null) {
                strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            JSONObject jSONObject = new JSONObject(strLIZ);
            jSONObject.putOpt("aweme_id", aweme2.getAid());
            jSONObject.putOpt("request_id", aweme2.getRequestId());
            MiniDramaMonitor$LogData miniDramaMonitor$LogData = new MiniDramaMonitor$LogData(EnumC92720lhb.CHECK_CATEGORY, 00fM.I3(jSONObject));
            ISeriesCommonETService.LIZ.getClass();
            ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
            if (iSeriesCommonETServiceLIZ != null) {
                iSeriesCommonETServiceLIZ.monitorEvent("mini_drama_monitor_event", miniDramaMonitor$LogData.LIZ(), (JSONObject) null, (JSONObject) null);
            }
        }
        return Unit.LIZ;
    }
}
