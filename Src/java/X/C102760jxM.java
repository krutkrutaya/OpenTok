package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardExtendInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VasBadgeModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS0S1400000_20_I1;
import java.util.HashMap;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102760jxM extends ConstraintLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C102760jxM(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C102760jxM(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131559959, 00fM.gf(context), this, true);
        this.LL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1093));
        this.LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1091));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1092));
    }

    private final TuxIconView getAuthenticIcon() {
        return (TuxIconView) this.LLJJIJI.getValue();
    }

    private final TuxTextView getAuthenticNameView() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    private final ConstraintLayout getContainer() {
        return (ConstraintLayout) this.LL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(C90790je3 c90790je3, OrderSubmitAssemViewModel orderSubmitAssemViewModel, String str) {
        VasBadgeModule vasBadgeModule;
        Image icon;
        08Sh imageUrlModel;
        SkuCardExtendInfo skuCardExtendInfo = c90790je3.LLLLLJIL;
        if (skuCardExtendInfo == null || (vasBadgeModule = skuCardExtendInfo.vasBadge) == null) {
            return;
        }
        if (!this.LLJJIJIL && !orderSubmitAssemViewModel.LLLZZIL) {
            this.LLJJIJIL = true;
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap map = new HashMap();
            map.put("page_name", str == null ? "" : str);
            String str2 = c90790je3.LLLLLZIL;
            map.put("product_id", str2 != null ? str2 : "");
            C81330j9h.LJJL(c81330j9h, "authentic_badge", map, null, null, null, null, null, null, null, null, null, orderSubmitAssemViewModel.LLZILL.LIZ("c33849.d0"), null, null, null, orderSubmitAssemViewModel.WP2(), 1015804);
        }
        if (C05o5.LIZIZ(getContext())) {
            Icon icon2 = vasBadgeModule.icon;
            if (icon2 != null) {
                icon = icon2.getIconDark();
                if (icon != null && (imageUrlModel = icon.toImageUrlModel()) != null) {
                    0CRi r0 = 0CxL.LIZ;
                    0961 r1 = 0CxL.LJ(imageUrlModel);
                    r1.LJJII(getAuthenticIcon());
                    00fM.c3(r1);
                }
            }
        } else {
            Icon icon3 = vasBadgeModule.icon;
            if (icon3 != null) {
                icon = icon3.getIcon();
                if (icon != null) {
                    0CRi r02 = 0CxL.LIZ;
                    0961 r12 = 0CxL.LJ(imageUrlModel);
                    r12.LJJII(getAuthenticIcon());
                    00fM.c3(r12);
                }
            }
        }
        String str3 = vasBadgeModule.vasName;
        if (str3 != null) {
            getAuthenticNameView().setText(str3);
        }
        ConstraintLayout container = getContainer();
        if (container != null) {
            00fM.L7(new AjS0S1400000_20_I1(vasBadgeModule, str, orderSubmitAssemViewModel, c90790je3, this, 0), container);
        }
    }
}
