package X;

import Y.AfS67S0101000_38_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.model.FeedItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Os7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C303571Os7 extends 0PM0<FeedItem> {
    public final View LLJJIJIIJIL;
    public final 03DB<Boolean> LLJJIJIL;
    public final C305011OuR LLJJJ;
    public View LLJJJIL;
    public TextView LLJJJJ;
    public TextView LLJJJJJIL;
    public 030i LLJJJJLIIL;

    public C303571Os7(View view, 03DB<Boolean> r3, C305011OuR c305011OuR) {
        super(view);
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r3;
        this.LLJJJ = c305011OuR;
        this.LLJJJIL = view.findViewById(2131372164);
        this.LLJJJJ = (TextView) view.findViewById(2131372230);
        this.LLJJJJJIL = (TextView) view.findViewById(2131371025);
        this.LLJJJJLIIL = view.findViewById(2131400144);
    }

    @Override // 
    /* renamed from: j6, reason: merged with bridge method [inline-methods] */
    public void g6(int i, FeedItem feedItem) {
        if (i == 0) {
            View view = this.LLJJJIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            TextView textView = this.LLJJJJ;
            if (textView != null) {
                00fM.LJLZ(8, textView);
            }
        } else {
            View view2 = this.LLJJJIL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            TextView textView2 = this.LLJJJJ;
            if (textView2 != null) {
                00fM.LJLZ(0, textView2);
            }
        }
        n6();
        l6(i);
        03DB<Boolean> r2 = this.LLJJIJIL;
        if (r2 != null) {
            i6(r2.LJL(new AfS67S0101000_38_I1(this, i, 2)));
        }
    }

    public final void l6(int i) {
        if (i == 0) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_explore_empty_show");
            0S0s r1 = 0S0s.LJIJ;
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(r1.LJ()), "has_banner");
            c28860H0zLIZ.LJJIIZ(r1.LJIIIIZZ, "tab_type");
            c28860H0zLIZ.LJJIIZ(r1.LJIIL, "landing_reason");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LIZ();
            return;
        }
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_explore_no_more_show");
        0S0s r3 = 0S0s.LJIJ;
        c28860H0zLIZ2.LJJIIZ(Integer.valueOf(r3.LJ()), "has_banner");
        c28860H0zLIZ2.LJJIIZ(r3.LJIIIIZZ, "tab_type");
        C305011OuR c305011OuR = this.LLJJJ;
        c28860H0zLIZ2.LJJIIZ(c305011OuR != null ? c305011OuR.LIZ : null, "no_more_type");
        c28860H0zLIZ2.LJJIIZ(r3.LJIIL, "landing_reason");
        c28860H0zLIZ2.LJJIIZ(Integer.valueOf(i), "show_num");
        c28860H0zLIZ2.LJJIIZ(0SAu.LIZIZ(), 0S0s.LJIL);
        c28860H0zLIZ2.LJJIIZ(Integer.valueOf(r3.LJI() ? 1 : 0), 0S0s.LJIJJLI);
        c28860H0zLIZ2.LJJIIZ(r3.LIZIZ(), "entrance_type");
        c28860H0zLIZ2.LJJIFFI();
        c28860H0zLIZ2.LIZ();
    }

    public final void m6() {
        TextView textView = this.LLJJJJ;
        if (textView != null) {
            textView.setText(2131844649);
        }
        TextView textView2 = this.LLJJJJJIL;
        if (textView2 != null) {
            textView2.setText(2131844646);
        }
        030i r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.setText(2131844648);
        }
    }

    public void n6() {
        C305011OuR c305011OuR = this.LLJJJ;
        if (Intrinsics.LJI("following", c305011OuR != null ? c305011OuR.LIZ : null)) {
            TextView textView = this.LLJJJJ;
            if (textView != null) {
                textView.setText(2131844643);
            }
            TextView textView2 = this.LLJJJJJIL;
            if (textView2 != null) {
                textView2.setText(2131844646);
            }
            030i r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                r0.setText(2131844643);
                return;
            }
            return;
        }
        C305011OuR c305011OuR2 = this.LLJJJ;
        if (Intrinsics.LJI("outdoor", c305011OuR2 != null ? c305011OuR2.LIZ : null)) {
            TextView textView3 = this.LLJJJJ;
            if (textView3 != null) {
                textView3.setText(2131844828);
            }
            TextView textView4 = this.LLJJJJJIL;
            if (textView4 != null) {
                textView4.setText(2131844646);
            }
            030i r1 = this.LLJJJJLIIL;
            if (r1 != null) {
                r1.setText(2131844827);
                return;
            }
            return;
        }
        C305011OuR c305011OuR3 = this.LLJJJ;
        if (Intrinsics.LJI("fashion", c305011OuR3 != null ? c305011OuR3.LIZ : null)) {
            TextView textView5 = this.LLJJJJ;
            if (textView5 != null) {
                textView5.setText(2131844826);
            }
            TextView textView6 = this.LLJJJJJIL;
            if (textView6 != null) {
                textView6.setText(2131844646);
            }
            030i r12 = this.LLJJJJLIIL;
            if (r12 != null) {
                r12.setText(2131844825);
                return;
            }
            return;
        }
        C305011OuR c305011OuR4 = this.LLJJJ;
        if (Intrinsics.LJI("mix_talent", c305011OuR4 != null ? c305011OuR4.LIZ : null)) {
            TextView textView7 = this.LLJJJJ;
            if (textView7 != null) {
                textView7.setText(2131844830);
            }
            TextView textView8 = this.LLJJJJJIL;
            if (textView8 != null) {
                textView8.setText(2131844646);
            }
            030i r13 = this.LLJJJJLIIL;
            if (r13 != null) {
                r13.setText(2131844829);
            }
        }
    }
}
