package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.Toast;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.commerce.service.ICommerceService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.multi.maker.ShopLinkAnchorMaker;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1OiI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297481OiI extends 02zD implements Function1<AnchorCommonStruct, Unit> {
    public final /* synthetic */ 0FNQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297481OiI(0FNQ r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        String shopLinkAnchorDisclaimer;
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
        String schema = anchorCommonStruct.getSchema();
        if (schema != null) {
            0FNQ r7 = this.LL;
            r7.getClass();
            try {
                shopLinkAnchorDisclaimer = 040H.LIZIZ.LIZ.getShopLinkAnchorDisclaimer();
            } catch (Exception unused) {
                shopLinkAnchorDisclaimer = "";
            }
            if (shopLinkAnchorDisclaimer != null && shopLinkAnchorDisclaimer.length() != 0) {
                Context contextLIZ = 030C.LIZ();
                Toast toast = new Toast(contextLIZ);
                toast.setDuration(1);
                toast.setGravity(55, 0, 0);
                View viewWe = 00fM.we(2131563378, (LayoutInflater) 00fM.B2(contextLIZ, "layout_inflater"), (ViewGroup) null);
                ((TextView) viewWe.findViewById(2131398790)).setText(shopLinkAnchorDisclaimer);
                toast.setView(viewWe);
                00fM.kf(toast);
            }
            0FQM r0 = ((0Es2) r7).LL;
            if (r0 == null) {
                r0 = null;
            }
            LifecycleOwner lifecycleOwnerLIZIZ = r0.LIZIZ();
            ((IMainService) ServiceManager.get().getService(IMainService.class)).openAdWebUrl(lifecycleOwnerLIZIZ, schema, "");
            EventBus.LIZLLL().LJIJJ(anchorCommonStruct);
            if (lifecycleOwnerLIZIZ instanceof LifecycleOwner) {
                lifecycleOwnerLIZIZ.getLifecycle().addObserver(new ShopLinkAnchorMaker.whenMyAnchorClicked.1.1.1());
            }
        }
        ICommerceService iCommerceServiceLIZ = C297501OiK.LIZ();
        C297491OiJ c297491OiJ = new C297491OiJ();
        0FNQ r6 = this.LL;
        String strLJJJI = r6.LJJJI();
        c297491OiJ.LIZIZ = strLJJJI != null ? strLJJJI : "";
        c297491OiJ.LIZLLL = AwemeExtKt.getAuthorUid(r6.LJJIJLIJ());
        c297491OiJ.LIZJ = r6.LJJIJLIJ().getAid();
        c297491OiJ.LJII = r6.LLJJJJJIL;
        c297491OiJ.LJIIJ = "video";
        c297491OiJ.LJIIJJI = "video_cart_tag";
        c297491OiJ.LJJII = 0eBp.LIZ(r6.LJJIJLIJ());
        0FQM r02 = ((0Es2) r6).LL;
        c297491OiJ.LJJI = (r02 != null ? r02 : null).LJIIJ() ? "video_single_anchor" : "video_multi_anchor";
        c297491OiJ.LJJIFFI = "video";
        iCommerceServiceLIZ.logCommerceEvents("enter_product_detail", c297491OiJ);
        if (this.LL.LJJIJLIJ().isAd()) {
            05hD r2 = 05h4.LIZLLL("anchor_detail", "otherclick", this.LL.LJJIJLIJ().getAwemeRawAd());
            r2.LIZJ("shop_anchor", "refer");
            r2.LJIIIIZZ();
        }
        return Unit.LIZ;
    }
}
