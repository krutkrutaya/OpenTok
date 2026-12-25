package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Dbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03210Dbh extends AbstractC03200Dbg {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        Context context;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null) {
            0JqH.LIZ(completionBlock, 0, "context is null", (XBaseResultModel) null, 4);
            return;
        }
        1Bya.LIZ(context, "bonus_widget_refresh_immediate", 0L, 00Mt.KEEP);
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC15090E4x.class, r02 != null ? r02.getContainerID() : null), "");
    }
}
