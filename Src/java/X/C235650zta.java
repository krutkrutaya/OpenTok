package X;

import Y.ACListenerS59S0300000_27_I1;
import android.util.TypedValue;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235650zta extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final ImageView LL;
    public final TextView LLJJIJI;
    public final CardView LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;
    public final /* synthetic */ AbstractC235640ztZ LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235650zta(AbstractC235640ztZ abstractC235640ztZ, View view) {
        super(view);
        this.LLJJJIL = abstractC235640ztZ;
        this.LL = (ImageView) view.findViewById(2131378027);
        this.LLJJIJI = (TextView) view.findViewById(2131398771);
        this.LLJJIJIIJIL = view.findViewById(2131369708);
        this.LLJJIJIL = view.findViewById(2131401586);
        this.LLJJJ = view.findViewById(2131401587);
    }

    public final void g6(C235600ztV c235600ztV, boolean z, List<String> list) {
        this.LLJJIJI.setText(c235600ztV.LIZ);
        boolean z2 = list.isEmpty() || list.contains("image");
        boolean z3 = list.isEmpty() || list.contains("selection");
        boolean z4 = list.isEmpty() || list.contains("availability");
        if (z2) {
            Object tag = this.LL.getTag(2131400658);
            if (!(tag instanceof String)) {
                tag = null;
            }
            if (c235600ztV.LIZIZ.length() <= 0) {
                if (tag != null) {
                    this.LL.setTag(2131400658, null);
                    this.LL.setImageDrawable(null);
                }
                TypedValue typedValue = new TypedValue();
                ((RecyclerView.ViewHolder) this).itemView.getContext().getTheme().resolveAttribute(this.LLJJJIL.LLJLL(), typedValue, true);
                int i = typedValue.type;
                this.LL.setBackgroundColor((28 > i || i >= 32) ? ((RecyclerView.ViewHolder) this).itemView.getContext().getColor(typedValue.resourceId) : typedValue.data);
            } else if (!Intrinsics.LJI(tag, c235600ztV.LIZIZ)) {
                this.LL.setBackgroundColor(0);
                this.LL.setTag(2131400658, c235600ztV.LIZIZ);
                C231060zmB.LIZ().LIZLLL(c235600ztV.LIZIZ, this.LL, 0.0f, false, false, false, 0, 0, (EnumC220240zNl) this.LLJJJIL.LLJJIJIL.getValue(), null, null);
            }
        }
        if (z3 || z4) {
            00fM.Y4(this.LLJJIJIIJIL, 1.0f);
            View view = this.LLJJIJIL;
            if (view != null) {
                00fM.LJLLILLLL(c235600ztV.LIZJ ? 8 : 0, view);
            }
            00fM.LJLLILLLL(c235600ztV.LIZJ ? 8 : 0, this.LLJJJ);
            00fM.T4(this.LL, 1.0f);
            boolean z5 = c235600ztV.LIZJ;
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(z ? z5 ? 2130976669 : this.LLJJJIL.LLJZ() : !z5 ? 2130976668 : 2130976671);
            00fM.O4(c235600ztV.LIZJ ? 1.0f : 0.4f, this.LLJJIJI);
            this.LLJJJIL.LLJZIJLIL(this, z);
        }
        00fM.R4(((RecyclerView.ViewHolder) this).itemView, (!this.LLJJJIL.LLJJIJIIJIL || z) ? 1.0f : 0.4f);
        00fM.L7(new ACListenerS59S0300000_27_I1(c235600ztV, this, this.LLJJJIL, 8), ((RecyclerView.ViewHolder) this).itemView);
    }
}
