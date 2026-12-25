package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.badge.EditProfileBadgeDialog;

/* renamed from: X.0EYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C22710EYf extends AbstractC22700EYe {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        02LM r3;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        if (!(activityLIZLLL instanceof 02LM) || (r3 = (02LM) activityLIZLLL) == null) {
            return;
        }
        new EditProfileBadgeDialog(03j7.LJFF().getCurUser(), 2).show(r3.getSupportFragmentManager(), "EditProfileBadgeDialog");
    }
}
