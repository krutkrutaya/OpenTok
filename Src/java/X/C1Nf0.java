package X;

import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.onereview.PdpReviewViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewMedia;
import dxc.AjS9S0400000_38_I1;
import kotlin.Unit;

/* renamed from: X.1Nf0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1Nf0 extends 02zD implements 038Y<View, ReviewMedia, Integer, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ PdpReviewViewHolder LLJJIJI;
    public final /* synthetic */ ReviewItemStruct LLJJIJIIJIL;
    public final /* synthetic */ 0348 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Nf0(int i, PdpReviewViewHolder pdpReviewViewHolder, ReviewItemStruct reviewItemStruct, 0348 r5) {
        super(3);
        this.LL = i;
        this.LLJJIJI = pdpReviewViewHolder;
        this.LLJJIJIIJIL = reviewItemStruct;
        this.LLJJIJIL = r5;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        ReviewMedia reviewMedia = (ReviewMedia) obj2;
        int iIntValue = ((Number) obj3).intValue();
        00fM.L7(new AjS9S0400000_38_I1(reviewMedia, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 3), view.findViewById(2131390003));
        View viewFindViewById = view.findViewById(2131385558);
        if (viewFindViewById != null) {
            Integer num = reviewMedia.mediaType;
            00fM.LJLLILLLL((num == null || num.intValue() != 2 || iIntValue == 3) ? 8 : 0, viewFindViewById);
        }
        if (iIntValue == 3) {
            05Ch.LJIIIZ(view, (Integer) null, (Integer) null, 0, (Integer) null, false, 27);
        }
        if (this.LL <= 0 || iIntValue != 3) {
            00fM.LLLLLZIL(view.findViewById(2131392084), 8);
        } else {
            00fM.LLLLLZIL(view.findViewById(2131392084), 0);
            0n2n.LIZ(view.findViewById(2131392084), Float.valueOf(08X8.LIZ(8)), (Float) null, (Float) null, (Float) null, (Float) null, 30);
            if (1Dty.LIZ()) {
                TextView textView = (TextView) view.findViewById(2131392084);
                StringBuilder sb = new StringBuilder();
                sb.append(this.LL);
                sb.append('+');
                textView.setText(sb.toString());
            } else {
                ((TextView) view.findViewById(2131392084)).setText("+" + this.LL);
            }
        }
        return Unit.LIZ;
    }
}
