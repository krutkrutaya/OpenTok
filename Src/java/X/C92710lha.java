package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.minidrama.common.component.ab.SeriesMonitorSettings;
import com.ss.android.ugc.aweme.series.common.utils.MiniDramaMonitor$LogData;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0lha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92710lha extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Uri LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92710lha(Uri uri) {
        super(0);
        this.LL = uri;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        SeriesMonitorSettings.MonitorScenes monitorScenesLIZ;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LL, "collection_id");
        if ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0 || Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "0")) && (monitorScenesLIZ = SeriesMonitorSettings.LIZ()) != null && monitorScenesLIZ.checkCollectionId) {
            MiniDramaMonitor$LogData miniDramaMonitor$LogData = new MiniDramaMonitor$LogData(EnumC92720lhb.CHECK_COLLECTION_ID, this.LL.toString());
            ISeriesCommonETService.LIZ.getClass();
            ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
            if (iSeriesCommonETServiceLIZ != null) {
                iSeriesCommonETServiceLIZ.monitorEvent("mini_drama_monitor_event", miniDramaMonitor$LogData.LIZ(), (JSONObject) null, (JSONObject) null);
            }
        }
        return Unit.LIZ;
    }
}
