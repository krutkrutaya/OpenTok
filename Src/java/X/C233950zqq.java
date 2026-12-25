package X;

import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.UcpProductWaterfallLayoutManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.0zqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233950zqq {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final ViewGroup LIZ;
    public final RecyclerView LIZIZ;
    public final TextView LIZJ;
    public final View LIZLLL;
    public final C233840zqf LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final C233980zqt LJII;

    public /* synthetic */ C233950zqq(ViewGroup viewGroup, RecyclerView recyclerView, TextView textView, View view, Function1 function1, Function0 function0, Function1 function12, int i) {
        this(viewGroup, recyclerView, (i & 4) != 0 ? null : textView, (i & 8) != 0 ? null : view, false, (Function1<? super C234320zrR, Unit>) ((i & 32) != 0 ? null : function1), (Function0<Unit>) ((i & 64) == 0 ? function0 : null), (Function1<? super UcpRecommendationItem, Unit>) ((i & 128) != 0 ? AFwS208S0000000_27_I1.get$arr$(218) : function12));
    }

    public C233950zqq(ViewGroup viewGroup, RecyclerView recyclerView, TextView textView, View view, boolean z, Function1<? super C234320zrR, Unit> function1, Function0<Unit> function0, Function1<? super UcpRecommendationItem, Unit> function12) {
        this.LIZ = viewGroup;
        this.LIZIZ = recyclerView;
        this.LIZJ = textView;
        this.LIZLLL = view;
        C233840zqf c233840zqf = new C233840zqf(new ArrayList(), z, function1, function12);
        this.LJ = c233840zqf;
        this.LJFF = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 770));
        this.LJI = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 771));
        this.LJII = function0 != null ? new C233980zqt(viewGroup, new AwS517S0100000_27_I1(this, 772), function0) : null;
        recyclerView.setLayoutManager(new UcpProductWaterfallLayoutManager(2));
        recyclerView.setHasFixedSize(false);
        recyclerView.setItemViewCacheSize(20);
        recyclerView.setItemAnimator((00IB) null);
        recyclerView.setNestedScrollingEnabled(false);
        recyclerView.setOverScrollMode(2);
        c233840zqf.LLJLL(true);
        recyclerView.setAdapter(c233840zqf);
    }

    public final 05hh LIZ() {
        return (05hh) this.LJFF.getValue();
    }

    public final View LIZIZ() {
        return (View) this.LJI.getValue();
    }

    public final void LIZJ() {
        00fM.LJLLJ(8, this.LIZ);
        00fM.LJLLILLLL(8, LIZIZ());
        00fM.LLLZI(LIZ(), 8);
        LJ();
    }

    public final void LIZLLL() {
        C233980zqt c233980zqt = this.LJII;
        if (c233980zqt != null) {
            c233980zqt.LIZ();
        }
        this.LIZIZ.setAdapter((00I3) null);
    }

    public final void LJ() {
        View view;
        this.LIZ.requestLayout();
        this.LIZIZ.requestLayout();
        Object parent = this.LIZ.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        view.requestLayout();
    }

    public final void LJFF() {
        View view = this.LIZLLL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    public final void LJI(boolean z) {
        C233980zqt c233980zqt = this.LJII;
        if (c233980zqt == null || c233980zqt.LJFF || c233980zqt.LJ == z) {
            return;
        }
        c233980zqt.LJ = z;
        if (z) {
            c233980zqt.LIZIZ();
        } else {
            c233980zqt.LIZJ();
        }
    }

    public final void LJII() {
        00fM.LJLLJ(0, this.LIZ);
        00fM.LLILZIL(this.LIZIZ, 8);
        00fM.LLLZI(LIZ(), 0);
        00fM.LJLLILLLL(8, LIZIZ());
        Context context = this.LIZ.getContext();
        LIZ().setLayoutVariant(1);
        LIZ().setTopMargin(0.0f);
        05hh r3 = LIZ();
        C56380K9x c56380K9x = new C56380K9x();
        c56380K9x.LJI = 030C.LIZ().getString(2131863934);
        c56380K9x.LJIIIIZZ = 030C.LIZ().getString(2131863935);
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968583;
        Drawable drawableLIZ = r1.LIZ(context);
        c56380K9x.LIZJ = 2;
        c56380K9x.LIZ = drawableLIZ;
        r3.setStatus(c56380K9x);
        this.LJ.LLJLL(false);
        this.LJ.LLJLLIL(03FD.INSTANCE);
        LJ();
    }

    public final void LJIIIIZZ(Function0<Unit> function0) {
        00fM.LJLLJ(0, this.LIZ);
        00fM.LLILZIL(this.LIZIZ, 8);
        00fM.LLLZI(LIZ(), 8);
        00fM.LJLLILLLL(0, LIZIZ());
        TextView textView = (TextView) LIZIZ().findViewById(2131398330);
        if (textView != null) {
            textView.setText(this.LIZ.getContext().getString(2131863697));
        }
        TextView textView2 = (TextView) LIZIZ().findViewById(2131398328);
        if (textView2 != null) {
            textView2.setText(this.LIZ.getContext().getString(2131863696));
        }
        View viewFindViewById = LIZIZ().findViewById(2131365664);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(function0, 182), viewFindViewById);
        }
        this.LJ.LLJLL(false);
        this.LJ.LLJLLIL(03FD.INSTANCE);
        LJ();
    }

    public final void LJIIIZ() {
        00fM.LJLLJ(0, this.LIZ);
        00fM.LLILZIL(this.LIZIZ, 0);
        00fM.LLLZI(LIZ(), 8);
        00fM.LJLLILLLL(8, LIZIZ());
        C233840zqf c233840zqf = this.LJ;
        c233840zqf.getClass();
        AbstractC231400zmj.Companion.getClass();
        c233840zqf.LLJLIL(C231420zml.LIZ());
        LJ();
    }

    public final void LJIIJ(List<? extends AbstractC231400zmj> list, Function0<Unit> function0) {
        00fM.LJLLJ(0, this.LIZ);
        00fM.LLILZIL(this.LIZIZ, 0);
        00fM.LLLZI(LIZ(), 8);
        00fM.LJLLILLLL(8, LIZIZ());
        this.LJ.LLJZ(list);
        LJ();
        if (function0 != null) {
            function0.invoke();
        }
    }
}
