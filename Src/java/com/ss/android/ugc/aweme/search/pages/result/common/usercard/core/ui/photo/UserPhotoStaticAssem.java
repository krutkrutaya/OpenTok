package com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.photo;

import X.00fM;
import X.02zH;
import X.02zz;
import X.032r;
import X.04rQ;
import X.05Ch;
import X.05ms;
import X.074f;
import X.082f;
import X.08SL;
import X.0Gup;
import X.0PVH;
import X.0RAx;
import X.0RVw;
import X.C0ZDG;
import X.C1526812bK;
import Y.ARunnableS77S0100000_28_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class UserPhotoStaticAssem extends ReusedUIContentAssem<UserPhotoStaticAssem> implements 04rQ<C1526812bK> {
    public final 02zH LL = 082f.LIZJ(this, 02zz.LIZ(UserPhotoViewModel.class), new Function1<C0ZDG, C0ZDG>() { // from class: X.12bJ
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public TextView LLJJIJI;
    public 05ms LLJJIJIIJIL;
    public 05ms LLJJIJIL;
    public ConstraintLayout LLJJJ;
    public 032r LLJJJIL;
    public View LLJJJJ;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        C1526812bK c1526812bK = (C1526812bK) obj;
        Aweme aweme = c1526812bK.LL;
        TextView textView = this.LLJJIJI;
        if (textView == null) {
            textView = null;
        }
        AwemeStatistics statistics = aweme.getStatistics();
        textView.setText(0RVw.LIZ(statistics != null ? statistics.getDiggCount() : 0L));
        TuxIconDrawable tuxIconDrawableLIZ = 0PVH.LIZ(textView.getContext(), aweme);
        if (05Ch.LIZLLL(textView.getContext())) {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) tuxIconDrawableLIZ, (Drawable) null);
        } else {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
        }
        TextView textView2 = this.LLJJIJI;
        if (textView2 == null) {
            textView2 = null;
        }
        05ms r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        00fM.LLLLLLJ(r0, 8);
        TextView textView3 = this.LLJJIJI;
        if (textView3 == null) {
            textView3 = null;
        }
        if (textView3.getVisibility() == 0) {
            TextView textView4 = this.LLJJIJI;
            if (textView4 == null) {
                textView4 = null;
            }
            CharSequence text = textView4.getText();
            if (text != null && text.length() != 0) {
                textView2.setPadding(textView2.getPaddingLeft(), 0, textView2.getPaddingRight(), textView2.getPaddingBottom());
                HandlerHook.viewPost(textView2, new ARunnableS77S0100000_28_I1(this, 87));
            }
        }
        View view = this.LLJJJ;
        if (view == null) {
            view = null;
        }
        074f.LJFF(view, 0.0f);
        032r r02 = this.LLJJJIL;
        if (r02 != null) {
            074f.LJI(r02, (Function2) null);
        }
        Aweme aweme2 = c1526812bK.LL;
        View view2 = this.LLJJJJ;
        if (view2 != null) {
            00fM.LJLLILLLL(08SL.LJIIL(aweme2) ? 0 : 8, view2);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        TextView textView = (TextView) view.findViewById(2131401475);
        00fM.LJLZ(0RAx.LIZ, textView);
        this.LLJJIJI = textView;
        this.LLJJIJIIJIL = view.findViewById(2131401473);
        this.LLJJIJIL = view.findViewById(2131401474);
        this.LLJJJ = view.findViewById(2131401472);
        this.LLJJJJ = view.findViewById(2131385192);
        if (0Gup.LIZIZ()) {
            this.LLJJJIL = view.findViewById(2131393511);
        }
    }

    public final void unBind() {
    }
}
