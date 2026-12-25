package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PodInfoModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardExtendInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS4S3100000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0jen, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91250jen extends ConstraintLayout {
    public String LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    public C91250jen(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C91250jen(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131559961, 00fM.gf(context), this, true);
        this.LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1084));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1086));
        this.LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1085));
        this.LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1088));
        this.LLJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1087));
    }

    private final TuxTextView getContentText() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    private final TuxTextView getHeaderText() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    private final View getPodDivider() {
        return (View) this.LLJJJIL.getValue();
    }

    private final TuxIconView getPodNextIv() {
        return (TuxIconView) this.LLJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(C90790je3 c90790je3, final OrderSubmitAssemViewModel orderSubmitAssemViewModel, final String str, final String str2) {
        PodInfoModule podInfoModule;
        PodInfoModule podInfoModule2;
        SkuCardExtendInfo skuCardExtendInfo = c90790je3.LLLLLJIL;
        this.LL = (skuCardExtendInfo == null || (podInfoModule2 = skuCardExtendInfo.podInfoModule) == null) ? null : podInfoModule2.schema;
        final String str3 = c90790je3.LLJJJIL;
        if (skuCardExtendInfo == null || (podInfoModule = skuCardExtendInfo.podInfoModule) == null) {
            0QEz.LIZIZ(getPodDivider());
            0QEz.LIZIZ(this);
            return;
        }
        C0k3X.LIZJ(getHeaderText(), podInfoModule.header, "order_submit_pod_product", null);
        C0k3X.LIZJ(getContentText(), podInfoModule.content, "order_submit_pod_product", null);
        C060E.LJIILL(0, this);
        C060E.LJIILL(0, getPodDivider());
        if (Intrinsics.LJI(podInfoModule.podEnabled, Boolean.TRUE)) {
            C060E.LJIILL(0, getPodNextIv());
            00fM.L7(new 0APy() { // from class: X.0jaQ
                public final void LIZ(View view) {
                    C0kQU.LIZJ(this.LLJJIJIL, new C121050kll(), new AwS4S3100000_20_I1(str, str2, str3, orderSubmitAssemViewModel, 6));
                    String str4 = this.LLJJIJIL.LL;
                    if (str4 == null || !(!c0.LJJJJJ(str4))) {
                        return;
                    }
                    C0jD4.LIZIZ(this.LLJJIJIL.getContext(), str4, new LinkedHashMap(), false).open();
                }
            }, getContainer());
        } else {
            0QEz.LIZIZ(getPodNextIv());
            00fM.b8(getContainer(), (View.OnClickListener) null);
        }
        orderSubmitAssemViewModel.WP2().mM(this, new AwS4S3100000_20_I1(str, str2, str3, orderSubmitAssemViewModel, 7));
    }

    public final ConstraintLayout getContainer() {
        return (ConstraintLayout) this.LLJJIJI.getValue();
    }
}
