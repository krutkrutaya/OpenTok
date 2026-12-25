package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y42, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y42 extends C1Y43 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r20) {
        C1Y44 c1y44 = (C1Y44) xBaseParamModel;
        C1Y45 storyData = c1y44.getStoryData();
        Number storyStatus = storyData != null ? storyData.getStoryStatus() : null;
        if (Intrinsics.LJI(storyStatus, 0)) {
            IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
            if (iHostActionLIZJ == null) {
                0JqH.LIZ(completionBlock, -1, "IHostCreativeTool is null", (XBaseResultModel) null, 4);
                return;
            }
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            Context context = r0 != null ? r0.getContext() : null;
            String liveEventData = c1y44.getLiveEventData();
            C1Y45 storyData2 = c1y44.getStoryData();
            String storyOwnerID = storyData2 != null ? storyData2.getStoryOwnerID() : null;
            C1Y45 storyData3 = c1y44.getStoryData();
            Number storyStatus2 = storyData3 != null ? storyData3.getStoryStatus() : null;
            C1Y45 storyData4 = c1y44.getStoryData();
            iHostActionLIZJ.startStoryEditFromLiveEvent(context, liveEventData, storyOwnerID, storyStatus2, storyData4 != null ? storyData4.getStoryItemID() : null);
            completionBlock.onSuccess(0GAw.LIZJ(C1Y46.class, (String) null), "");
            return;
        }
        if (Intrinsics.LJI(storyStatus, 2)) {
            C1Y45 storyData5 = c1y44.getStoryData();
            String storyItemID = storyData5 != null ? storyData5.getStoryItemID() : null;
            C1Y45 storyData6 = c1y44.getStoryData();
            String storyOwnerID2 = storyData6 != null ? storyData6.getStoryOwnerID() : null;
            if (storyItemID == null || storyItemID.length() == 0 || storyOwnerID2 == null || storyOwnerID2.length() == 0) {
                0JqH.LIZ(completionBlock, -1, "storyItemID or storyOwnerID is null", (XBaseResultModel) null, 4);
                return;
            }
            IHostAction iHostActionLIZJ2 = 04jJ.LIZJ(IHostAction.class);
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            iHostActionLIZJ2.openStoryDetail(r02 != null ? r02.getContext() : null, storyItemID, storyOwnerID2, "", "");
        }
    }
}
