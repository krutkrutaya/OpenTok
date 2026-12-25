package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0EXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C22440EXe extends AbstractC22430EXd {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        C0EY3 c0ey3 = (C0EY3) xBaseParamModel;
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF == null) {
            0JqH.LIZ(completionBlock, 0, "Android currentContext is null", (XBaseResultModel) null, 4);
            return;
        }
        String enterFrom = c0ey3.getInfo().getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "";
        }
        Bundle bundle = new Bundle();
        bundle.putInt("email_source", 14Jq.GENERAL_POPUP_OPTIONAL.getValue());
        bundle.putBoolean("show_success_toast", false);
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIJJI().bindEmail(activityLJFF, enterFrom, "click_email", bundle, false, new 0ZuH(completionBlock, this));
    }
}
