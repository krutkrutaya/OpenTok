package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Map;

@0BE2
/* renamed from: X.0PpX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface InterfaceC74790PpX extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "avoid_record_history", required = false)
    Number getAvoidRecordHistory();

    @0BEd(isGetter = true, keyPath = "ecomSearchParams", required = false)
    Map<String, Object> getEcomSearchParams();

    @0BEd(isGetter = true, keyPath = "enter_from", required = false)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enterMethod", required = true)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "event_id", required = false)
    String getEventId();

    @0BEd(isGetter = true, keyPath = "extra", required = false)
    Map<String, Object> getExtra();

    @0BEd(isGetter = true, keyPath = "icon_type", required = false)
    String getIconType();

    @0BEd(isGetter = true, keyPath = "impr_id", required = false)
    String getImprId();

    @0BEd(isGetter = true, keyPath = "keyword", required = true)
    String getKeyword();

    @0BEd(isGetter = true, keyPath = "penetrate_info", required = false)
    String getPenetrateInfo();

    @0BEd(isGetter = true, keyPath = "searchFrom", required = false)
    Number getSearchFrom();

    @0BEd(isGetter = true, keyPath = "searchSourcePage", required = false)
    String getSearchSourcePage();

    @0BEd(isGetter = true, keyPath = "tab_name", required = false)
    String getTabName();

    @0BEd(isGetter = true, keyPath = NotificationBroadcastReceiver.TYPE, required = false)
    String getType();

    @0BEd(isGetter = true, keyPath = "words_type", required = false)
    String getWordsType();

    @0BEd(isGetter = true, keyPath = "is_sar_recall", required = false)
    String isSarRecall();
}
