package X;

import android.content.Context;
import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.result.ISearchSkinBgAbility;

/* renamed from: X.0DYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02520DYq extends AbstractC02500DYo {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        View view;
        Context context;
        02LM r0;
        03cw r1;
        ISearchSkinBgAbility iSearchSkinBgAbility;
        C0E19 c0e19 = (C0E19) xBaseParamModel;
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        if (r02 != null && (view = r02.getView()) != null && (context = view.getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null && (r1 = SAFHelper.LJJIJIL(view, r0)) != null && (iSearchSkinBgAbility = (ISearchSkinBgAbility) 04nN.LIZ(r1, ISearchSkinBgAbility.class, (String) null)) != null) {
            boolean visible = c0e19.getVisible();
            c0e19.getShopCardHeight().intValue();
            iSearchSkinBgAbility.CC1(visible);
        }
        completionBlock.onSuccess(new 0Uvm(), "");
    }
}
