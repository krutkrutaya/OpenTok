package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0DA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DA3 extends C0DA2 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        InterfaceC118250DFl interfaceC118250DFl = (InterfaceC118250DFl) xBaseParamModel;
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            C010Q.LJIIIIZZ(300L).LJ(new 140w(interfaceC118250DFl, activityLJFF), C010Q.LJI, null).LJ(new 140x(activityLJFF, interfaceC118250DFl, new 0l34(completionBlock)), C010Q.LJIIIIZZ, null);
        }
    }
}
