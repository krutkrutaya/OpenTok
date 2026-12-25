package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.myclips;

import X.00fM;
import X.03FD;
import X.04Ct;
import X.04rQ;
import X.050n;
import X.05Bb;
import X.05xM;
import X.05z5;
import X.0690;
import X.08Lw;
import X.08X6;
import X.0959;
import X.0961;
import X.098M;
import X.09SS;
import X.AbstractViewOnClickListenerC86580LSb;
import X.C2518610ed;
import X.C2520410ev;
import X.C295971Ofr;
import android.content.res.Resources;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MyClipsItemAssem extends ReusedUISlotAssem<MyClipsItemAssem> implements 04rQ<C2520410ev> {
    public ConstraintLayout LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public View LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public 08X6 LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public C2520410ev LLJLL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131563776;
    }

    public final void d2(Object obj) {
        int i;
        C2520410ev c2520410ev = (C2520410ev) obj;
        this.LLJLL = c2520410ev;
        int i2 = c2520410ev.LLJJJJ;
        final boolean z = ((i2 == 1) || i2 == 3) ? false : true;
        SmartImageView smartImageView = this.LLJJJJLIIL;
        if (smartImageView != null) {
            int i3 = c2520410ev.LLJJJJJIL;
            05z5 r1 = (i3 <= 0 || (i = c2520410ev.LLJJJJLIIL) <= 0 || ((float) i) / ((float) i3) > 1.0f) ? 05xM.LJI : 05xM.LIZJ;
            if (!Intrinsics.LJI(smartImageView.getHierarchy().LJIIJJI(), r1)) {
                smartImageView.getHierarchy().LJIJI(r1);
            }
        }
        SmartImageView smartImageView2 = this.LLJJJJLIIL;
        if (smartImageView2 != null) {
            String str = c2520410ev.LLJJIJI;
            final View view = this.LLJJL;
            final AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(this, c2520410ev, 6);
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            if (str == null || str.length() == 0) {
                smartImageView2.setController((0959) null);
            } else {
                0961 r12 = 09SS.LJIIIIZZ(str);
                r12.LJJIFFI(smartImageView2);
                r12.LJIIJ(new 0690() { // from class: X.0zc0
                    public final void Db(Uri uri, View view2, 0BUC r5, Animatable animatable) {
                        View view3;
                        if (!((Boolean) awS399S0200000_27_I1.invoke()).booleanValue() || (view3 = view) == null) {
                            return;
                        }
                        00fM.LJLLILLLL(z ? 0 : 8, view3);
                    }

                    public final void Id(Uri uri, View view2, Throwable th) {
                    }
                });
            }
        }
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            float f = c2520410ev.LLJJIJIL;
            tuxTextView.setText(f > 0.0f ? C295971Ofr.LIZIZ(f) : "");
        }
        08X6 r6 = this.LLJL;
        if (r6 != null) {
            long j = c2520410ev.LLJJIJIIJIL;
            String strLIZ = j > 0 ? C295971Ofr.LIZ(j) : "";
            int iLJIIZILJ = (int) (((050n.LJIIZILJ() - (4 * 050n.LIZIZ(6))) / 3) - (2 * 050n.LIZIZ(8)));
            if (iLJIIZILJ < 1) {
                iLJIIZILJ = 1;
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100665, r6.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            098M r0 = new 098M();
            r0.LIZ(81);
            int iLIZJ = 05Bb.LIZJ(r0.getTextSize() / Resources.getSystem().getDisplayMetrics().density);
            098M r02 = new 098M();
            r02.LIZ(91);
            int iLIZJ2 = 05Bb.LIZJ(r02.getTextSize() / Resources.getSystem().getDisplayMetrics().density);
            List listSingletonList = iLIZJ > iLIZJ2 ? Collections.singletonList(new Pair(Integer.valueOf(iLIZJ2), Integer.valueOf(iLIZJ))) : 03FD.INSTANCE;
            08Lw r13 = new 08Lw();
            r13.LJIIJJI(strLIZ);
            r13.LJI(81);
            r13.LJIIL(iIntValue);
            r13.LJIILIIL(iLJIIZILJ);
            Layout layoutLIZIZ = 08Lw.LIZIZ(r13, 0.0f, false, listSingletonList, 27);
            if (layoutLIZIZ.getLineCount() > 1) {
                08Lw r2 = new 08Lw();
                r2.LJIIJJI(strLIZ);
                r2.LJI(91);
                r2.LJIIL(iIntValue);
                r2.LJIILIIL(iLJIIZILJ);
                r2.LJIIIIZZ(1);
                r2.LIZIZ.LJII = TextUtils.TruncateAt.END;
                layoutLIZIZ = r2.LIZ();
            }
            r6.setTextLayout(layoutLIZIZ);
        }
        View view2 = this.LLJLIL;
        if (view2 != null) {
            00fM.LJLLILLLL(c2520410ev.LLJJJJ == 1 ? 0 : 8, view2);
        }
        View view3 = this.LLJLILLLLZIIL;
        if (view3 != null) {
            00fM.LJLLILLLL(c2520410ev.LLJJJJ != 3 ? 8 : 0, view3);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131369247);
        this.LLJJJJLIIL = view.findViewById(2131369258);
        SmartImageView smartImageView = this.LLJJJJLIIL;
        if (smartImageView != null) {
            C2518610ed.LIZ(smartImageView);
        }
        this.LLJJL = view.findViewById(2131374900);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131371094);
        this.LLJL = view.findViewById(2131369756);
        this.LLJLIL = view.findViewById(2131376902);
        this.LLJLILLLLZIIL = view.findViewById(2131400768);
        ConstraintLayout constraintLayout = this.LLJJJJJIL;
        if (constraintLayout != null) {
            float fLJIIZILJ = (050n.LJIIZILJ() - (4 * 050n.LIZIZ(6))) / 3;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) constraintLayout.getLayoutParams();
            layoutParams.width = (int) fLJIIZILJ;
            layoutParams.height = (int) (fLJIIZILJ / 0.61d);
            00fM.n6(constraintLayout, layoutParams);
        }
        00fM.L7(new AbstractViewOnClickListenerC86580LSb() { // from class: X.10ew
            {
                super(300L);
            }

            @Override // X.AbstractViewOnClickListenerC86580LSb
            public final void LIZ(View view2) {
                C2520410ev c2520410ev;
                if (view2 == null || (c2520410ev = this.LLJJIJIL.LLJLL) == null) {
                    return;
                }
                C295061OeO.LIZIZ(c2520410ev.LLJJJJ, "click", c2520410ev.LL, c2520410ev.LLJJJ);
                int i = c2520410ev.LLJJJJ;
                if (i == 1) {
                    05XK r1 = new 05XK(this.LLJJIJIL.getContainerView());
                    r1.LJIIJJI(2131858232);
                    r1.LJIILIIL();
                } else {
                    if (i != 3) {
                        C1OYL.LIZ(this.LLJJIJIL.getContext(), String.valueOf(c2520410ev.LL), c2520410ev.LLJJJ, c2520410ev.LLJJJIL, 3, 0.0f, "three_column_clips", 1EiZ.HIGHLIGHT, "live_replay", c2520410ev.LLJJL, c2520410ev.LLJJLIIIJLLLLLLLZ, c2520410ev.LLJL);
                        return;
                    }
                    05XK r12 = new 05XK(this.LLJJIJIL.getContainerView());
                    r12.LJIIJJI(2131858207);
                    r12.LJIILIIL();
                }
            }
        }, view);
    }

    public final void unBind() {
        this.LLJLL = null;
    }
}
