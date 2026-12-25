package X;

import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.1OYV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OYV extends C1OYW {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        C1OYX c1oyxLIZJ = C05950GAw.LIZJ(C1OYX.class, null);
        c1oyxLIZJ.setMaxDuration(Long.valueOf(04jJ.LIZJ(IHostSetting.class).cH1() / 1000));
        completionBlock.onSuccess(c1oyxLIZJ, "");
    }
}
