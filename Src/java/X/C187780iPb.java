package X;

import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0iPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187780iPb extends AbstractC188050iQc {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("params = ");
        sbLIZ.append(xBaseParamModel);
        06Q7.LIZIZ("SyncUserGradeInfoMethod", 02y4.LIZIZ(sbLIZ));
        XBaseResultModel xBaseResultModelLIZJ = C05950GAw.LIZJ(InterfaceC188090iQg.class, null);
        IUserLevelService iUserLevelServiceLIZJ = 04jJ.LIZJ(IUserLevelService.class);
        if (iUserLevelServiceLIZJ != null) {
            iUserLevelServiceLIZJ.HN0(EnumC187550iOe.USER_LEVEL_SWITCH_STATUS_ON.getValue());
        }
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
