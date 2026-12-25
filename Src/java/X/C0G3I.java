package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.creator.IMSmartReplyCreatorApi;

/* renamed from: X.0G3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G3I {
    public static final /* synthetic */ C0G3I LIZ = new C0G3I();

    public static IMSmartReplyCreatorApi LIZ() {
        IMSmartReplyCreatorApi iMSmartReplyCreatorApi = C0G3P.LIZ;
        if (iMSmartReplyCreatorApi == null && (iMSmartReplyCreatorApi = (IMSmartReplyCreatorApi) PluggableExtentionKt.pluggableSpiForReal(IMSmartReplyCreatorApi.class)) != null) {
            C0G3P.LIZ = iMSmartReplyCreatorApi;
        }
        return iMSmartReplyCreatorApi;
    }
}
