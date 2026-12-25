package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* renamed from: X.0D7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116280D7w extends AbstractC116260D7u {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        Context context;
        Activity activityLIZ;
        C0DEP c0dep = (C0DEP) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB != null && (context = interfaceC100710CeB.getContext()) != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            activityLIZ.getIntent().putExtra("is_audit_country", c0dep.isAuditCountry() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            activityLIZ.finish();
        }
        completionBlock.onSuccess(0GAw.LIZJ(C0DET.class, (String) null), "");
    }
}
