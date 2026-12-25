package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.liveevent.LiveEventSelectionFragment;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1SU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SU1 extends 07W2<1JAb, C1SU2> implements 07Z7<Object> {
    public LiveEventSelectionFragment LLJJIJIL;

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
        if (((07W2) this).LL == null || (c1su2 = ((07W2) this).LLJJIJI) == null) {
            return;
        }
        c1su2.yK1();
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
        if (((07W2) this).LL == null || (c1su2 = ((07W2) this).LLJJIJI) == null) {
            return;
        }
        c1su2.yK1();
        1JAb r3 = ((07W2) this).LL;
        int i = ((07bu) r3).mListQueryType;
        if (i != 1) {
            if (i == 2) {
                ((07W2) this).LLJJIJI.sD(r3.LL, !r3.isNewDataEmpty());
                return;
            } else {
                if (i == 4) {
                    ((07W2) this).LLJJIJI.ts(r3.LL, false);
                    return;
                }
                return;
            }
        }
        List list = r3.LLJJIJI;
        if (list == null || ((ArrayList) list).isEmpty()) {
            ((07W2) this).LLJJIJI.Ji2();
        } else {
            ((07W2) this).LLJJIJI.LLLLZLLLI(((07W2) this).LL.LL, false);
        }
        if (this.LLJJIJIL != null) {
            TextUtils.isEmpty(null);
        }
    }

    public final void x(int i, List list) {
    }

    public final /* synthetic */ void zd(int[] iArr) {
    }
}
