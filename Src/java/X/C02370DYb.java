package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility;

/* renamed from: X.0DYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02370DYb extends C0DYZ {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        View view;
        03dX r1;
        InterfaceC14020E0u interfaceC14020E0u = (InterfaceC14020E0u) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (view = r0.getView()) == null || (r1 = 04nN.LIZ(04aU.LJ(view, (String) null), VerticalSearchAbility.class, (String) null)) == null) {
            return;
        }
        new 0Xh8(completionBlock);
        new C272381Baq(interfaceC14020E0u).invoke(r1);
    }
}
