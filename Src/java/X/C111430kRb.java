package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.PaymentSectionHeaderViewHolder;
import kotlin.ranges.IntRange;

/* renamed from: X.0kRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111430kRb {
    public float LIZ;
    public float LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public float LJ;
    public final /* synthetic */ C111420kRa LJFF;

    public C111430kRb(C111420kRa c111420kRa) {
        this.LJFF = c111420kRa;
    }

    public final boolean LIZ(RecyclerView recyclerView, IntRange intRange, boolean z) {
        int childCount = recyclerView.getChildCount();
        int iMin = Integer.MAX_VALUE;
        int iMax = Integer.MIN_VALUE;
        Float fValueOf = null;
        Float fValueOf2 = null;
        Float fValueOf3 = null;
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            int childAdapterPosition = recyclerView.getChildAdapterPosition(childAt);
            if (childAdapterPosition != -1) {
                iMin = Math.min(iMin, childAdapterPosition);
                iMax = Math.max(iMax, childAdapterPosition);
                float top = childAt.getTop() + childAt.getTranslationY();
                if (childAdapterPosition == ((03BF) intRange).LL) {
                    if (z) {
                        fValueOf = Float.valueOf(top);
                        RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(childAt);
                        fValueOf2 = Float.valueOf(top + ((!(childViewHolder instanceof PaymentSectionHeaderViewHolder) || childViewHolder == null) ? childAt.getHeight() : ((ViewGroup) childViewHolder.itemView).getChildAt(0).getBottom()));
                    } else {
                        fValueOf = Float.valueOf(top - 05Bb.LIZJ(04BV.LIZIZ(18)));
                    }
                }
                if (childAdapterPosition == ((03BF) intRange).LLJJIJI) {
                    fValueOf3 = Float.valueOf(childAt.getBottom() + childAt.getTranslationY());
                }
            }
        }
        if (iMin > iMax || ((03BF) intRange).LLJJIJI < iMin || ((03BF) intRange).LL > iMax) {
            return false;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : -05Bb.LIZJ(04BV.LIZIZ(13));
        this.LIZIZ = fFloatValue;
        if (fValueOf2 != null) {
            fFloatValue = fValueOf2.floatValue();
        }
        this.LIZJ = fFloatValue;
        this.LJ = 05Bb.LIZJ(fValueOf3 != null ? fValueOf3.floatValue() : recyclerView.getHeight() + r1);
        this.LIZ = recyclerView.getPaddingLeft() + this.LJFF.LLJJJ;
        this.LIZLLL = (recyclerView.getWidth() - recyclerView.getPaddingRight()) - this.LJFF.LLJJJ;
        return true;
    }
}
