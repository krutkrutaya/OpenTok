package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core;

import X.02zH;
import X.02zz;
import X.032r;
import X.039s;
import X.03dX;
import X.03fA;
import X.049o;
import X.04BV;
import X.04mY;
import X.04nN;
import X.04rQ;
import X.074f;
import X.082f;
import X.0GSh;
import X.0GTS;
import X.0Gs3;
import X.0GsQ;
import X.0Gu6;
import X.0Gup;
import X.0P8V;
import X.0P8X;
import X.0Pn5;
import X.0n1k;
import X.1B2j;
import X.C0RQE;
import X.C0RRD;
import X.C154300RQu;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.core.config.SearchVideoAndUserOptimizeExperiment;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoFeedbackAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchPhotoFeedbackAssem extends ReusedUIContentAssem<SearchPhotoFeedbackAssem> implements 04rQ<0Pn5>, ISearchPhotoFeedbackAbility, 03fA, 049o {
    public final 02zH LL = 082f.LIZJ(this, 02zz.LIZ(SearchPhotoViewModel.class), 0n1k.LL);
    public Aweme LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public TextView LLJJJ;
    public 039s LLJJJIL;
    public TextView LLJJJJ;
    public TextView LLJJJJJIL;
    public View LLJJJJLIIL;
    public 032r LLJJL;

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoFeedbackAbility
    public final void Dj0(List<Integer> list) {
        Iterator<Integer> it = list.iterator();
        while (it.hasNext()) {
            Ts(getContainerView().findViewById(it.next().intValue()));
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void Ts(final View view) {
        if (view != null) {
            final Context context = view.getContext();
            0GSh r2 = new 0GSh(context) { // from class: X.0RQB
                public final void LIZ(boolean z) {
                    View view2 = 0P8V.LIZ() ? this.LLJJLIIIJLLLLLLLZ.LLJJIJIL : this.LLJJLIIIJLLLLLLLZ.LLJJIJIIJIL;
                    if (view2 != null) {
                        if (!z) {
                            view2.setForeground(null);
                        } else {
                            Integer numLIZJ = 04Ct.LIZJ(2131100605, view2.getContext());
                            view2.setForeground(new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : 0));
                        }
                    }
                }
            };
            final C0RQE c0rqe = new C0RQE(this);
            r2.LLJJJJ = new 0GTS() { // from class: X.0RQG
                /* JADX WARN: Removed duplicated region for block: B:45:0x0107  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() {
                    /*
                        Method dump skipped, instructions count: 483
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0RQG.LIZ():void");
                }
            };
            r2.LLJJJJJIL = new View.OnTouchListener() { // from class: X.0RQH
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    if (motionEvent.getActionMasked() != 1) {
                        return false;
                    }
                    view.performClick();
                    if (!0Gs3.LIZ()) {
                        return false;
                    }
                    SearchPhotoFeedbackAssem searchPhotoFeedbackAssem = this;
                    1B2s.LIZ(motionEvent, searchPhotoFeedbackAssem.LLJJIJIIJIL, searchPhotoFeedbackAssem.Us().LL, this.LLJJIJI);
                    return false;
                }
            };
            view.setOnTouchListener(r2);
        }
    }

    public final SearchPhotoViewModel Us() {
        return (SearchPhotoViewModel) this.LL.getValue();
    }

    public final void V9() {
    }

    public final void Xs() {
        Ts(this.LLJJIJIIJIL);
        TextView textView = this.LLJJJ;
        if (textView == null) {
            textView = null;
        }
        Ts(textView);
        View view = this.LLJJJIL;
        if (view == null) {
            view = null;
        }
        Ts(view);
        TextView textView2 = this.LLJJJJ;
        if (textView2 == null) {
            textView2 = null;
        }
        Ts(textView2);
        TextView textView3 = this.LLJJJJJIL;
        Ts(textView3 != null ? textView3 : null);
        Ts(this.LLJJJJLIIL);
    }

    public final void Ys() {
        float fLIZIZ;
        FrameLayout frameLayout;
        if (0Gs3.LIZ() && (frameLayout = this.LLJJIJIIJIL) != null) {
            frameLayout.setOnTouchListener(new 1B2j(this));
        }
        FrameLayout frameLayout2 = this.LLJJIJIIJIL;
        if (frameLayout2 != null) {
            if (0P8V.LIZ()) {
                0P8X.LIZ.getClass();
                fLIZIZ = 0P8X.LIZ() ? C0RRD.LIZ() : 0.0f;
            } else if (0Gu6.LIZLLL()) {
                Integer numValueOf = Integer.valueOf(0GsQ.LIZLLL());
                fLIZIZ = 04BV.LIZIZ(Integer.valueOf(numValueOf.intValue() > 0 ? numValueOf.intValue() : 4));
            } else {
                fLIZIZ = 0Gu6.LIZIZ();
            }
            C154300RQu.LIZ(frameLayout2, Float.valueOf(fLIZIZ), null, null, null, null);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchPhotoScope.class});
    }

    public final void d2(Object obj) {
        0Pn5 r3 = (0Pn5) obj;
        this.LLJJIJI = r3.LL;
        Us().LL = r3.LLJJIJI;
        SearchVideoAndUserOptimizeExperiment.LIZ.getClass();
        if (SearchVideoAndUserOptimizeExperiment.LIZ() || r3.LLJJJJ) {
            return;
        }
        Ys();
        Xs();
        032r r1 = this.LLJJL;
        if (r1 != null) {
            074f.LJI(r1, (Function2) null);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchPhotoScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131391263);
        this.LLJJIJIL = (LinearLayout) view.findViewById(2131368856);
        this.LLJJJ = (TextView) view.findViewById(2131370055);
        this.LLJJJJJIL = (TextView) view.findViewById(2131379840);
        this.LLJJJJ = (TextView) view.findViewById(2131363933);
        this.LLJJJIL = view.findViewById(2131363925);
        this.LLJJJJLIIL = view.findViewById(2131390986);
        if (0Gup.LIZIZ()) {
            this.LLJJL = view.findViewById(2131393511);
        }
        SearchVideoAndUserOptimizeExperiment.LIZ.getClass();
        if (SearchVideoAndUserOptimizeExperiment.LIZ()) {
            Ys();
            Xs();
            032r r1 = this.LLJJL;
            if (r1 != null) {
                074f.LJI(r1, (Function2) null);
            }
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 145456215) {
            return null;
        }
        return this;
    }

    public final void unBind() {
    }
}
