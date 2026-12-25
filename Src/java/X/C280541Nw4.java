package X;

import android.content.Intent;
import com.bytedance.router.OpenResultCallback;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;

/* renamed from: X.1Nw4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280541Nw4 implements OpenResultCallback {
    public final /* synthetic */ EcAnchorPanelViewModel LIZ;
    public final /* synthetic */ AnchorProductInfoModel LIZIZ;

    public C280541Nw4(EcAnchorPanelViewModel ecAnchorPanelViewModel, AnchorProductInfoModel anchorProductInfoModel) {
        this.LIZ = ecAnchorPanelViewModel;
        this.LIZIZ = anchorProductInfoModel;
    }

    public final void onActionResult(Object obj) {
    }

    public final /* synthetic */ void onEmpty() {
        0lSd.LIZ(this);
    }

    public final void onFail(String str, String str2) {
        EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LIZ;
        if (str2 == null) {
            str2 = "-1";
        }
        ecAnchorPanelViewModel.Ka3("route", str2);
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        AnchorProductInfoModel anchorProductInfoModel = this.LIZIZ;
        ProductListModel productListModel = this.LIZ.LLJJIJI;
        String str3 = productListModel != null ? productListModel.eventType : null;
        anchorBizUtils.getClass();
        AnchorBizUtils.LJIIJJI(anchorProductInfoModel, false, str3, true);
    }

    public final void onIntercept(String str) {
    }

    public final void onMatched(String str) {
    }

    public final void onMissed(String str) {
    }

    public final /* synthetic */ void onOpen(Intent intent) {
        0lSd.LIZIZ(this, intent);
    }

    public final void onSuccess(Intent intent) {
        this.LIZ.Ka3("route", "");
    }
}
