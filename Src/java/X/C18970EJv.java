package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.models.MessageBubbleStyle;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;

/* renamed from: X.0EJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18970EJv extends AbstractC18960EJu {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        String str;
        MessageBubbleStyle userCurrentBubbleStyle;
        if (r7 != 0B8O.LYNX) {
            0JqH.LIZ(completionBlock, 0, "Only lynx platform is supported for now", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        IChatCustomizeHelper.LIZ.getClass();
        IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
        if (iChatCustomizeHelperLIZ == null || (userCurrentBubbleStyle = iChatCustomizeHelperLIZ.getUserCurrentBubbleStyle()) == null || (str = userCurrentBubbleStyle.resourceId) == null) {
            str = "0";
        }
        1fbT r1 = new 1fbT(str);
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(C0EYY.class, containerID);
        r1.invoke(xBaseResultModelLIZJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("success - ");
        sbLIZ.append((String) null);
        02y4.LIZIZ(sbLIZ);
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
