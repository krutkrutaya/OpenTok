package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0DZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02710DZj extends AbstractC02670DZf {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        C0E2T c0e2t = (C0E2T) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        if (context == null) {
            0JqH.LIZ(completionBlock, 0, "spark context is null", (XBaseResultModel) null, 4);
            return;
        }
        02LM r02 = 04Ae.LIZIZ(context);
        if (r02 == null) {
            0JqH.LIZ(completionBlock, 0, "spark context must be lifecycleOwner", (XBaseResultModel) null, 4);
            return;
        }
        try {
            1Cc2.LIZ(r02).LIZJ(c0e2t.getAudioUrl());
            C0E2Y c0e2yLIZJ = 0GAw.LIZJ(C0E2Y.class, (String) null);
            c0e2yLIZJ.setAudioUrl(c0e2t.getAudioUrl());
            completionBlock.onSuccess(c0e2yLIZJ, "");
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stop audio: ");
            sbLIZ.append(c0e2t.getAudioUrl());
            sbLIZ.append(" error: ");
            sbLIZ.append(th.getMessage());
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
    }
}
