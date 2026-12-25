package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Zun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107810Zun implements 0ptf {
    public final /* synthetic */ CompletionBlock<0D41> LIZ;

    public C107810Zun(CompletionBlock<0D41> completionBlock) {
        this.LIZ = completionBlock;
    }

    public final void onFailure() {
        0JqH.LIZ(this.LIZ, 0, "Context cannot be null", (XBaseResultModel) null, 4);
    }

    public final void onSuccess(String str) {
        CompletionBlock<0D41> completionBlock = this.LIZ;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0D41.class, (String) null);
        0D41 r1 = (0D41) xBaseResultModelLIZJ;
        if (str.length() == 0) {
            str = "";
        }
        r1.setResult(str);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }
}
