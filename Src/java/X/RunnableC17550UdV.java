package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.skylight.SkylightBaseTemplateCell;
import com.ss.android.ugc.aweme.inbox.skylight.template.SkylightTemplateCell;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.RingColor;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.TemplateData;

/* renamed from: X.0UdV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC17550UdV implements Runnable {
    public final /* synthetic */ SkylightTemplateCell LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ RingColor LLJJIJIIJIL;

    public RunnableC17550UdV(SkylightTemplateCell skylightTemplateCell, View view, RingColor ringColor) {
        this.LL = skylightTemplateCell;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = ringColor;
    }

    public final void LIZ() {
        Float f;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(7));
        View view = this.LL.LLJJJJJIL;
        if (view == null) {
            view = null;
        }
        if (view.getWidth() != 0) {
            View view2 = this.LL.LLJJJJJIL;
            if (view2 == null) {
                view2 = null;
            }
            if (view2.getHeight() != 0) {
                ViewGroup.LayoutParams layoutParams = this.LLJJIJI.getLayoutParams();
                View view3 = this.LL.LLJJJJJIL;
                if (view3 == null) {
                    view3 = null;
                }
                int i = iLIZJ * 2;
                int width = view3.getWidth() + i;
                View view4 = this.LL.LLJJJJJIL;
                if (view4 == null) {
                    view4 = null;
                }
                int height = view4.getHeight() + i;
                if (layoutParams.width != width || layoutParams.height != height) {
                    layoutParams.width = width;
                    layoutParams.height = height;
                    00fM.U5(this.LLJJIJI, layoutParams);
                }
                SkylightTemplateCell skylightTemplateCell = this.LL;
                View[] viewArr = {this.LLJJIJI};
                skylightTemplateCell.getClass();
                SkylightBaseTemplateCell.m6(0, viewArr);
                Integer color = this.LLJJIJIIJIL.parseColor(((RecyclerView.ViewHolder) this.LL).itemView.getContext(), true);
                if (color == null) {
                    color = 04Ct.LIZJ(2131100603, ((RecyclerView.ViewHolder) this.LL).itemView.getContext());
                }
                View view5 = this.LLJJIJI;
                SkylightTemplateCell skylightTemplateCell2 = this.LL;
                08hw r3 = new 08hw();
                r3.LJ = color;
                TemplateData templateData = skylightTemplateCell2.j6().templateData;
                r3.LIZLLL = (templateData == null || (f = templateData.ringWidth) == null) ? Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(3.5d)))) : Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(f)));
                r3.LIZJ = Float.valueOf(Float.MAX_VALUE);
                view5.setBackground(r3.LIZ(this.LLJJIJI.getContext()));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SkylightTemplateCell@65d0.buildRing$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkylightTemplateCell@65d0.buildRing$runnable$1");
        }
        02xm.LIZIZ("SkylightTemplateCell@65d0.buildRing$runnable$1");
    }
}
