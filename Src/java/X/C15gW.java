package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$FeedRefreshData;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15GW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15GW {
    public static IPluginService$FeedRefreshData LIZ() {
        06zM currentPluginData;
        IPluginService$PluginDataWrapper value;
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService == null || (currentPluginData = iPluginService.getCurrentPluginData(075n.FEED_REFRESH_DATA)) == null || (value = currentPluginData.getValue()) == null) {
            return null;
        }
        return value.feedRefreshData;
    }

    public static boolean LIZIZ() {
        IPluginService$FeedRefreshData iPluginService$FeedRefreshDataLIZ;
        IPluginService$FeedRefreshData iPluginService$FeedRefreshDataLIZ2;
        Integer num;
        return (C15J9.LIZIZ() || (iPluginService$FeedRefreshDataLIZ = LIZ()) == null || !Intrinsics.LJI(iPluginService$FeedRefreshDataLIZ.shouldRefreshFeedAfterAgeGate, Boolean.TRUE) || (iPluginService$FeedRefreshDataLIZ2 = LIZ()) == null || (num = iPluginService$FeedRefreshDataLIZ2.refreshCondition) == null || num.intValue() != 2) ? false : true;
    }

    public static boolean LIZJ() {
        IPluginService$FeedRefreshData iPluginService$FeedRefreshDataLIZ;
        IPluginService$FeedRefreshData iPluginService$FeedRefreshDataLIZ2;
        Integer num;
        return (C15J9.LIZIZ() || (iPluginService$FeedRefreshDataLIZ = LIZ()) == null || !Intrinsics.LJI(iPluginService$FeedRefreshDataLIZ.shouldRefreshFeedAfterAgeGate, Boolean.TRUE) || (iPluginService$FeedRefreshDataLIZ2 = LIZ()) == null || (num = iPluginService$FeedRefreshDataLIZ2.refreshCondition) == null || num.intValue() != 1) ? false : true;
    }

    public static boolean LIZLLL() {
        return LIZJ() || LIZIZ();
    }
}
