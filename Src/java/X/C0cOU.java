package X;

import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.IRecordService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.utils.AppWidgetLinkProxyActivity;

/* renamed from: X.0cOU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cOU extends SimpleServiceLoadCallback {
    public final /* synthetic */ AppWidgetLinkProxyActivity LIZ;
    public final /* synthetic */ String LIZIZ;

    public C0cOU(AppWidgetLinkProxyActivity appWidgetLinkProxyActivity, String str) {
        this.LIZ = appWidgetLinkProxyActivity;
        this.LIZIZ = str;
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        IRecordService iRecordServiceRecordService = asyncAVService.uiService().recordService();
        AppWidgetLinkProxyActivity appWidgetLinkProxyActivity = this.LIZ;
        RecordConfig.Builder builder = new RecordConfig.Builder();
        builder.interceptBackground(false);
        builder.shootWay("camera_shortcut");
        builder.creationId(this.LIZIZ);
        builder.enterFrom("camera_shortcut");
        builder.enterMethod("click_camera_shortcut");
        iRecordServiceRecordService.startRecord(appWidgetLinkProxyActivity, builder.build());
    }
}
