package X;

import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.AnchorSelectionFragment;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1SU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SU0 extends 07W2<1RXa, C1SU2> implements 07Z7<Object> {
    public AnchorSelectionFragment LLJJIJIL;

    public final /* synthetic */ void K0(List list) {
    }

    public final void LIZ() {
        super.LIZ();
    }

    public final void LJIILJJIL() {
        0598 r2;
        07bu r0 = ((07W2) this).LL;
        if (r0 == null || (r2 = ((07W2) this).LLJJIJI) == null) {
            return;
        }
        int i = r0.mListQueryType;
        if (i == 1) {
            r2.LIZJ();
        } else if (i == 2) {
            r2.pf();
        } else if (i == 4) {
            r2.showLoadMoreLoading();
        }
    }

    public final /* synthetic */ void R(int i, Object obj) {
    }

    public final void S(int i) {
    }

    public final /* synthetic */ void bh(List list) {
    }

    public final /* synthetic */ boolean f2(07ZP r2) {
        return false;
    }

    public final void onFailed(Exception exc) {
        C1SU2 c1su2;
        1RXa r0 = ((07W2) this).LL;
        if (r0 == null || (c1su2 = ((07W2) this).LLJJIJI) == null) {
            return;
        }
        if (r0.LLJJJJ) {
            c1su2.EM0();
        } else {
            c1su2.yK1();
        }
        int i = ((07W2) this).LL.mListQueryType;
        if (i == 1) {
            ((07W2) this).LLJJIJI.iW2(exc);
        } else if (i == 2) {
            ((07W2) this).LLJJIJI.fv2(exc);
        } else if (i == 4) {
            ((07W2) this).LLJJIJI.ld(exc);
        }
    }

    public final void onSuccess() {
        C1SU2 c1su2;
        View view;
        TextView textView;
        1RXa r0 = ((07W2) this).LL;
        if (r0 == null || (c1su2 = ((07W2) this).LLJJIJI) == null) {
            return;
        }
        if (r0.LLJJJJ) {
            c1su2.EM0();
        } else {
            c1su2.yK1();
        }
        1RXa r4 = ((07W2) this).LL;
        int i = ((07bu) r4).mListQueryType;
        boolean z = false;
        if (i != 1) {
            if (i == 2) {
                ((07W2) this).LLJJIJI.sD(r4.LLJJIJIIJIL, !r4.isNewDataEmpty());
                return;
            }
            if (i == 4) {
                0598 r2 = ((07W2) this).LLJJIJI;
                List list = r4.LLJJIJIIJIL;
                if (r4.LLJJJIL && !r4.isNewDataEmpty()) {
                    z = true;
                }
                r2.ts(list, z);
                return;
            }
            return;
        }
        List list2 = r4.LLJJIJIL;
        if (list2 == null || ((ArrayList) list2).isEmpty()) {
            ((07W2) this).LLJJIJI.Ji2();
        } else {
            0598 r22 = ((07W2) this).LLJJIJI;
            1RXa r02 = ((07W2) this).LL;
            r22.LLLLZLLLI(r02.LLJJIJIIJIL, r02.LLJJJIL);
        }
        String str = ((07W2) this).LL.LLJJJJJIL;
        if (this.LLJJIJIL == null || TextUtils.isEmpty(str) || (view = this.LLJJIJIL.LLJLILLLLZIIL) == null || (textView = (TextView) view.findViewById(2131400500)) == null) {
            return;
        }
        textView.setText(str);
    }

    public final void x(int i, List list) {
    }

    public final /* synthetic */ void zd(int[] iArr) {
    }
}
