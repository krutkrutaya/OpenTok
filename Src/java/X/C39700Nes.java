package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionCouponModule;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.0Nes, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39700Nes extends 02zD implements Function2<03dv, 0kLM<Boolean>, Unit> {
    public final /* synthetic */ 039z LL;
    public final /* synthetic */ 0juR LLJJIJI;
    public final /* synthetic */ 0juC LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ PromotionCouponModule LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39700Nes(039z r2, 0juR r3, 0juC r4, View view, PromotionCouponModule promotionCouponModule) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = view;
        this.LLJJJ = promotionCouponModule;
    }

    public final Object invoke(Object obj, Object obj2) {
        0kLM r8 = (0kLM) obj2;
        boolean z = true;
        if (r8 != null && ((Boolean) r8.LIZ).booleanValue()) {
            039z r1 = this.LL;
            if (r1 != null) {
                r1.setChecked(this.LLJJIJI.LIZLLL);
            }
            0juR r12 = this.LLJJIJI;
            0juC r4 = this.LLJJIJIIJIL;
            View view = ((RecyclerView.ViewHolder) r4.LIZIZ).itemView;
            View view2 = this.LLJJIJIL;
            boolean z2 = r12.LIZLLL;
            String str = this.LLJJJ.bannerText;
            if (str != null && !c0.LJJJJJ(str)) {
                z = false;
            }
            0juR.LJ(r4, view, view2, z2, z);
        }
        return Unit.LIZ;
    }
}
