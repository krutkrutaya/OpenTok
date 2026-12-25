package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1Air, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C251871Air {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(RecyclerView recyclerView, 035b r10) {
        RecyclerView.ViewHolder viewHolder;
        View view;
        035b r3;
        035b r5;
        View view2;
        035b r8 = null;
        if (!(r10 instanceof RecyclerView.ViewHolder) || (viewHolder = (RecyclerView.ViewHolder) r10) == null) {
            return Collections.singletonList(r10);
        }
        int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
        035b r52 = recyclerView.findViewHolderForAdapterPosition(bindingAdapterPosition - 1);
        035b r32 = recyclerView.findViewHolderForAdapterPosition(bindingAdapterPosition + 1);
        if ((r52 == null || (view2 = ((RecyclerView.ViewHolder) r52).itemView) == null || view2.getTop() != viewHolder.itemView.getTop()) ? false : true) {
            035b[] r1 = new 035b[2];
            r1[0] = r10;
            if ((r52 instanceof 035b) && (r5 = r52) != null && r5.Q0() && r5.u()) {
                r8 = r5;
            }
            r1[1] = r8;
            return 03BU.LJJIFFI(r1);
        }
        if (r32 == null || (view = ((RecyclerView.ViewHolder) r32).itemView) == null || view.getTop() != viewHolder.itemView.getTop()) {
            return 0304.LJIIL(r10);
        }
        035b[] r12 = new 035b[2];
        r12[0] = r10;
        if ((r32 instanceof 035b) && (r3 = r32) != null && r3.Q0() && r3.u()) {
            r8 = r3;
        }
        r12[1] = r8;
        return 03BU.LJJIFFI(r12);
    }
}
