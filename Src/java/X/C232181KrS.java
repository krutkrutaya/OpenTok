package X;

import Y.ACListenerS54S0101000_36_I1;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KrS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232181KrS extends 0Otk<C232081KrI> {
    public final Function1<Integer, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C232181KrS(View view, Function1<? super Integer, Unit> function1) {
        super(view);
        this.LL = function1;
    }

    public final void g6(int i, Object obj) {
        C232081KrI c232081KrI = (C232081KrI) obj;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367963);
        if (viewFindViewById != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(c232081KrI.LIZ);
            if (c232081KrI.LIZ == -1) {
                gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(2)), 050n.LIZLLL(2131107523, viewFindViewById.getContext()));
            }
            viewFindViewById.setBackground(gradientDrawable);
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            boolean z = c232081KrI.LIZIZ;
            List<Integer> list = C232201KrU.LIZ;
            layoutParams.width = z ? C232201KrU.LIZJ : C232201KrU.LIZIZ;
            layoutParams.height = z ? C232201KrU.LIZJ : C232201KrU.LIZIZ;
            00fM.U5(viewFindViewById, layoutParams);
        }
        00fM.L7(new ACListenerS54S0101000_36_I1(this, i, 2), ((RecyclerView.ViewHolder) this).itemView);
    }
}
