package com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.0303;
import X.030D;
import X.030F;
import X.031y;
import X.0348;
import X.039s;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05w0;
import X.08hw;
import X.0BWm;
import X.0Gcg;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.12gW;
import X.12gY;
import X.C0FJZ;
import X.C256381Aq8;
import X.C256391Aq9;
import X.EnumC256361Aq6;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchFeedbackOptionalFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiKiA+JSHELIOSoiZyk2LSEuKCw4ZiYjOyp9PSxiGioyOiYkDyo2LCctKiQcODElJiEyJAM+KCg+LSs4";
    public 0Gcg LL;
    public View LLJJIJI;
    public 0348 LLJJIJIIJIL;
    public ConstraintLayout LLJJIJIL;
    public TuxTextView LLJJJ;
    public 039s LLJJJIL;
    public SmartImageView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public 031y LLJJJJLIIL;
    public LinearLayout LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(310));
    public List<FeedbackMultipleChoice> LLJLILLLLZIIL = new ArrayList();
    public 12gW LLJLL;
    public 12gY LLJLLIL;
    public Function0<Unit> LLJLLL;

    public final void LY(SmartImageView smartImageView, String str) {
        Context context = getContext();
        if (context != null) {
            if (Intrinsics.LJI(str, EnumC256361Aq6.USER.getValue())) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130773187;
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(48));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(48));
                smartImageView.setBackground(r1.LIZ(context));
                return;
            }
            if (Intrinsics.LJI(str, EnumC256361Aq6.POI.getValue())) {
                05Dm r3 = new 05Dm();
                r3.LIZ = 2130774453;
                r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r3.LJ = 2131100665;
                TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(context);
                08hw r12 = new 08hw();
                r12.LIZIZ = 2131099686;
                r12.LJII = 05Bb.LIZJ(04BV.LIZIZ(48));
                r12.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
                r12.LIZJ = Float.valueOf(04BV.LIZIZ(2));
                smartImageView.setBackground(05Ch.LJIILIIL(tuxIconDrawableLIZ, r12.LIZ(context)));
                return;
            }
            05Dm r32 = new 05Dm();
            r32.LIZ = 2130775172;
            r32.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r32.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r32.LJ = 2131100122;
            TuxIconDrawable tuxIconDrawableLIZ2 = r32.LIZ(context);
            08hw r33 = new 08hw();
            r33.LIZIZ = 2131099686;
            r33.LJII = 05Bb.LIZJ(04BV.LIZIZ(42));
            r33.LJI = 05Bb.LIZJ(04BV.LIZIZ(56));
            r33.LIZJ = Float.valueOf(04BV.LIZIZ(2));
            smartImageView.setBackground(05Ch.LJIILIIL(tuxIconDrawableLIZ2, r33.LIZ(context)));
        }
    }

    public final boolean MY() {
        0Gcg r0;
        Aweme aweme;
        02zH r02 = C256391Aq9.LIZ;
        if (!C256391Aq9.LIZIZ || (r0 = this.LL) == null || (aweme = r0.LJIIL) == null || !aweme.isAd()) {
            return false;
        }
        0Gcg r03 = this.LL;
        return !Intrinsics.LJI(r03 != null ? r03.LIZ : null, EnumC256361Aq6.E_COM.getValue());
    }

    public final 0BWm gf() {
        String string;
        Resources resources;
        0BWm r4 = new 0BWm();
        r4.LIZLLL = true;
        0K5o r2 = new 0K5o();
        Context context = getContext();
        if (context == null || (resources = context.getResources()) == null || (string = resources.getString(2131822286)) == null) {
            string = "";
        }
        r2.LIZJ = string;
        r4.LIZJ = r2;
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130775325;
        r22.LIZJ(new AwS518S0100000_28_I1(this, 1330));
        r4.LIZIZ(new C0FJZ[]{r22});
        return r4;
    }

    public final void onCreate(Bundle bundle) {
        List list;
        List list2;
        super.onCreate(bundle);
        0Gcg r0 = this.LL;
        String str = r0 != null ? r0.LIZ : null;
        if (str != null && ((Boolean) C256381Aq8.LIZ.getValue()).booleanValue()) {
            Iterator it = ((List) C256381Aq8.LIZIZ.getValue()).iterator();
            while (it.hasNext()) {
                if (w.LJIJJ((String) it.next(), str, true)) {
                    0Gcg r02 = this.LL;
                    if (r02 == null || (list2 = r02.LIZLLL) == null || !(true ^ list2.isEmpty())) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList(list2);
                    List list3 = (List) C256381Aq8.LIZJ.getValue();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : list3) {
                        Iterator it2 = arrayList.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                Object next = it2.next();
                                if (Intrinsics.LJI(((FeedbackMultipleChoice) next).getKey(), obj)) {
                                    if (next != null) {
                                        arrayList2.add(next);
                                    }
                                }
                            }
                        }
                    }
                    arrayList.removeAll(arrayList2);
                    List list4 = (List) C256381Aq8.LIZLLL.getValue();
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj2 : list4) {
                        Iterator it3 = arrayList.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                Object next2 = it3.next();
                                if (Intrinsics.LJI(((FeedbackMultipleChoice) next2).getKey(), obj2)) {
                                    if (next2 != null) {
                                        arrayList3.add(next2);
                                    }
                                }
                            }
                        }
                    }
                    arrayList.removeAll(arrayList3);
                    this.LLJLILLLLZIIL.addAll(arrayList2);
                    this.LLJLILLLLZIIL.addAll(0303.LIZLLL(arrayList));
                    this.LLJLILLLLZIIL.addAll(arrayList3);
                    return;
                }
            }
        }
        0Gcg r03 = this.LL;
        if (r03 == null || (list = r03.LIZLLL) == null || !(!list.isEmpty())) {
            return;
        }
        ArrayList arrayList4 = new ArrayList(0303.LIZLLL(03SI.LLI(list, list.size() - 1)));
        this.LLJLILLLLZIIL = arrayList4;
        arrayList4.add(03SI.LJJLIIJ(list));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565970, layoutInflater.cloneInContext(viewGroup.getContext()), viewGroup, false);
        this.LLJJIJI = viewXe;
        if (viewXe == null) {
            viewXe = null;
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x04f7  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x060d  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x061a  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0626  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0775  */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r15v6, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r67, android.os.Bundle r68) {
        /*
            Method dump skipped, instructions count: 2008
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui.SearchFeedbackOptionalFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
