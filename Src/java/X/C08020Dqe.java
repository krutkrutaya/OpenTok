package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Dqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C08020Dqe extends AbstractC07990Dqb {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        02LM r2;
        ArrayList arrayList;
        C0E9R c0e9r = (C0E9R) xBaseParamModel;
        Number channelId = c0e9r.getChannelId();
        if (channelId != null) {
            int iIntValue = channelId.intValue();
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
            if (!(activityLIZLLL instanceof 02LM) || (r2 = (02LM) activityLIZLLL) == null) {
                0JqH.LIZ(completionBlock, 10003, "other error", (XBaseResultModel) null, 4);
                return;
            }
            List<Number> categoryIds = c0e9r.getCategoryIds();
            if (categoryIds != null) {
                arrayList = new ArrayList(0305.LJIJJ(categoryIds, 10));
                Iterator<T> it = categoryIds.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(((Number) it.next()).intValue()));
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            C0E9W trackingParams = c0e9r.getTrackingParams();
            String enterFrom = trackingParams != null ? trackingParams.getEnterFrom() : null;
            INoticeService iNoticeService = (INoticeService) PluggableExtentionKt.pluggableSpi$default(INoticeService.class, false, false, false, 14, (Object) null);
            if (iNoticeService != null) {
                iNoticeService.LJJZZI(r2, iIntValue, arrayList, enterFrom, (12ZE) null, (Map) null, new 0qRL(completionBlock, this));
            }
        }
    }
}
