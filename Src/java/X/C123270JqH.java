package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0JqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123270JqH {
    public static /* synthetic */ void LIZ(CompletionBlock completionBlock, int i, String str, XBaseResultModel xBaseResultModel, int i2) {
        if ((i2 & 2) != 0) {
            str = "";
        }
        if ((i2 & 4) != 0) {
            xBaseResultModel = null;
        }
        completionBlock.onFailure(i, str, xBaseResultModel);
    }
}
