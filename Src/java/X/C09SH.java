package X;

import android.R;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.Interpolator;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.relation.usercard.IRelationUserCardInternalService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09SH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09SH implements 09OI, 062l {
    public static final Interpolator LLJJLIIIJLLLLLLLZ = 08cb.LJ();
    public boolean LL;
    public boolean LLJJIJI;
    public 0TgT LLJJIJIIJIL;
    public final List<08xU> LLJJIJIL = new ArrayList();
    public 0U32 LLJJJ;
    public 09OJ LLJJJIL;
    public 05hh LLJJJJ;
    public TuxSkeletonLayout LLJJJJJIL;
    public 032S LLJJJJLIIL;
    public 08dJ LLJJL;

    public final void Fm(08xU r2) {
        ((ArrayList) this.LLJJIJIL).add(r2);
        0U32 r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.Fm(r2);
    }

    public final void Im(Function1<? super 0Tg1, 0Tg1> function1) {
        0U32 r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.Im(function1);
    }

    public final void Jm(String str, String str2, List list) {
        0U32 r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.Jm(str, str2, list);
    }

    public final void Km(boolean z) {
        0U32 r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.Km(z);
    }

    public final void LIZ(boolean z) {
        View view = this.LLJJJJLIIL;
        if (view == null) {
            view = null;
        }
        if ((view.getVisibility() == 0) == z) {
            return;
        }
        0Tld r2 = 0Tld.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("list view isVisible: ");
        sbLIZ.append(z);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Tld.LIZLLL("LayoutController", strLIZIZ);
        View view2 = this.LLJJJJLIIL;
        if (view2 == null) {
            view2 = null;
        }
        00fM.LJLLILLLL(z ? 0 : 8, view2);
        0TgT r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.uiConfig.LJIJJ) {
            032S r1 = this.LLJJJJLIIL;
            if (r1 == null) {
                r1 = null;
            }
            00fM.p5(r1, 0.0f);
            if (z) {
                View view3 = this.LLJJJJLIIL;
                (view3 != null ? view3 : null).animate().alpha(1.0f).setInterpolator(LLJJLIIIJLLLLLLLZ).setDuration(400L).setStartDelay(400L).start();
            }
        }
    }

    public final void LIZIZ(boolean z) {
        0TgT r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        Integer num = r0.uiConfig.LIZIZ;
        if (this.LL == z || num == null) {
            return;
        }
        0Tld r3 = 0Tld.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("layout is loading: ");
        sbLIZ.append(z);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0Tld.LIZLLL("LayoutController", strLIZIZ);
        if (num.intValue() == 300) {
            View view = this.LLJJJJ;
            if (view == null) {
                view = null;
            }
            00fM.LJLLILLLL(z ? 0 : 8, view);
            if (z) {
                05hh r02 = this.LLJJJJ;
                (r02 != null ? r02 : null).LJ();
            }
        } else if (num.intValue() == 301) {
            if (z) {
                View view2 = this.LLJJJJJIL;
                if (view2 == null) {
                    view2 = null;
                }
                C05CD.LIZJ(view2);
                view2.setAlpha(1.0f);
                View view3 = this.LLJJJJJIL;
                if (view3 == null) {
                    view3 = null;
                }
                00fM.LJLLILLLL(0, view3);
                05hh r03 = this.LLJJJJJIL;
                (r03 != null ? r03 : null).setLoading(true);
            } else {
                Runnable runnable = new Runnable() { // from class: X.0cwG
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("RelationUserCardLayoutController@cc9a.setSkeletonLoading$notLoadingAction$1");
                        try {
                            View view4 = this.LL.LLJJJJJIL;
                            if (view4 == null) {
                                view4 = null;
                            }
                            00fM.LJLLILLLL(8, view4);
                            031r r04 = this.LL.LLJJJJJIL;
                            (r04 != null ? r04 : null).setLoading(false);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("RelationUserCardLayoutController@cc9a.setSkeletonLoading$notLoadingAction$1");
                        }
                        02xm.LIZIZ("RelationUserCardLayoutController@cc9a.setSkeletonLoading$notLoadingAction$1");
                    }
                };
                0TgT r04 = this.LLJJIJIIJIL;
                if (r04 == null) {
                    r04 = null;
                }
                if (r04.uiConfig.LJIJJ) {
                    05hh r05 = this.LLJJJJJIL;
                    (r05 != null ? r05 : null).animate().alpha(0.0f).setDuration(400L).setInterpolator(LLJJLIIIJLLLLLLLZ).withEndAction(runnable).start();
                } else {
                    runnable.run();
                }
            }
        }
        08dJ r1 = this.LLJJL;
        if (r1 != null) {
            r1.setEnabled(!z);
        }
        this.LL = z;
    }

    public final void LIZJ(05hh r4, 0K9x r5) {
        0Tld.LIZ.getClass();
        0Tld.LIZLLL("LayoutController", "set status view");
        LIZ(false);
        r4.setStatus(r5);
        00fM.LJLLILLLL(0, r4);
        0TgT r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.uiConfig.LJIJJ) {
            C05CD.LIZJ(r4);
            r4.setAlpha(0.0f);
            r4.animate().alpha(1.0f).setDuration(400L).setStartDelay(400L).setInterpolator(LLJJLIIIJLLLLLLLZ).start();
        }
    }

    public final void LJ() {
        07Pa r1 = getCurrentState().LIZ;
        if (r1 instanceof 0EKz) {
            return;
        }
        0U32 r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        ((CopyOnWriteArraySet) r0.LLJJJJJIL.LIZ().Na3().LLJJL).clear();
        if (!(r1 instanceof 07SG)) {
            Km(false);
            return;
        }
        View view = this.LLJJJJ;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(8, view);
        0U32 r02 = this.LLJJJ;
        (r02 != null ? r02 : null).Km(false);
    }

    public final void LJIIIZ(0Nou<0Fcc> r1) {
    }

    public final void LJIIJJI() {
        0TgT r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        0K9x r1 = r0.uiConfig.LJIILJJIL;
        if (r1 != null) {
            05hh r02 = this.LLJJJJ;
            LIZJ(r02 != null ? r02 : null, r1);
        }
    }

    public final void LJLZ(09OJ r2) {
        this.LLJJJIL = r2;
        this.LLJJJJ = r2.findViewById(2131393931);
        this.LLJJJJLIIL = r2.findViewById(2131387395);
        this.LLJJJJJIL = r2.findViewById(2131392792);
    }

    public final void LLIIIL(boolean z) {
        if (z) {
            RecyclerView recyclerView = this.LLJJJJLIIL;
            (recyclerView != null ? recyclerView : null).smoothScrollToPosition(0);
        } else {
            RecyclerView recyclerView2 = this.LLJJJJLIIL;
            (recyclerView2 != null ? recyclerView2 : null).scrollToPosition(0);
        }
    }

    public final void LLIILII(02LM r14, Fragment fragment, Function1<? super 0TfT, Unit> function1) {
        AbstractC043504Oa abstractC043504OaLJFF;
        View viewFindViewById;
        if ((fragment == null || (abstractC043504OaLJFF = 09R7.LIZIZ(fragment)) == null) && (r14 == null || (viewFindViewById = r14.findViewById(R.id.content)) == null || (abstractC043504OaLJFF = 09R7.LIZ(viewFindViewById)) == null)) {
            abstractC043504OaLJFF = 03C4.LJFF();
        }
        0TfT r2 = new 0TfT(r14, fragment, abstractC043504OaLJFF);
        function1.invoke(r2);
        0Tfn r3 = r2.LJ;
        if (r3.LIZLLL == -1) {
            int i = r2.LJI.LIZJ - 10;
            if (i < 5) {
                i = 5;
            }
            r3.LIZLLL = i;
        }
        039j r1 = 02zz.LIZ(09OV.class);
        if (!Intrinsics.LJI(r1, 02zz.LIZ(09OV.class)) && !Intrinsics.LJI(r1, 02zz.LIZ(0Tg3.class)) && (Intrinsics.LJI(r1, 02zz.LIZ(0TgU.class)) || Intrinsics.LJI(r1, 02zz.LIZ(0U0j.class)))) {
            0Roa r12 = r2.LJI;
            if (r12.LJIILJJIL == null) {
                r12.LJIILJJIL = Boolean.TRUE;
            }
        }
        setConfigInner(new 0TgT(r14, fragment, abstractC043504OaLJFF, r2.LIZLLL, r2.LJ, r2.LJFF, r2.LJI, (Bundle) null, r2.LJII));
    }

    public final void Ug(08xU r2) {
        ((ArrayList) this.LLJJIJIL).remove(r2);
        0U32 r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.Ug(r2);
    }

    public final void destroy() {
        0U32 r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.destroy();
    }

    public final 09Qx getCurrentState() {
        0U32 r0 = this.LLJJJ;
        return r0 != null ? r0.getCurrentState() : new 09Qx((0Dp6) null, 7);
    }

    public final 00IB getItemAnimator() {
        "not supported itemAnimator".toString();
        throw new IllegalStateException("not supported itemAnimator");
    }

    public final 09OJ getLayout() {
        09OJ r0 = this.LLJJJIL;
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    public final 032S getPowerList() {
        032S r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    public final 05hh getStatusView() {
        05hh r0 = this.LLJJJJ;
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    public final void reset() {
        0U32 r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.reset();
    }

    public final void setConfigInner(0TgT r9) {
        this.LLJJIJIIJIL = r9;
        if (this.LLJJJIL == null) {
            new 09OV(0TkG.LIZIZ(r9), (AttributeSet) null, this, 6);
        }
        View view = this.LLJJJIL;
        if (view == null) {
            view = null;
        }
        0Tfn r0 = r9.listConfig;
        0LUn.LJFF(view, r0.LIZIZ, r0.LIZJ);
        Pair pair = r9.listConfig.LIZ == 401 ? new Pair(1, 1) : new Pair(0, 0);
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        if (iIntValue == 1 && r9.uiConfig.LJIIIIZZ) {
            View view2 = this.LLJJJIL;
            if (view2 == null) {
                view2 = null;
            }
            this.LLJJJJLIIL = view2.findViewById(2131387396);
            View view3 = this.LLJJJIL;
            if (view3 == null) {
                view3 = null;
            }
            08dJ r02 = view3.findViewById(2131389406);
            00fM.LJLLILLLL(0, r02);
            r02.setOnRefreshListener(this);
            this.LLJJL = r02;
        }
        032S r03 = this.LLJJJJLIIL;
        if (r03 == null) {
            r03 = null;
        }
        r03.setOrientation(iIntValue);
        RecyclerView recyclerView = this.LLJJJJLIIL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.addOnScrollListener(new 0U31(this));
        Integer num = r9.uiConfig.LIZIZ;
        if (num != null && num.intValue() == 301 && r9.listConfig.LIZ == 401) {
            TuxSkeletonLayout tuxSkeletonLayout = this.LLJJJJJIL;
            if (tuxSkeletonLayout == null) {
                tuxSkeletonLayout = null;
            }
            tuxSkeletonLayout.setRepeat(0);
            TuxSkeletonLayout tuxSkeletonLayout2 = this.LLJJJJJIL;
            if (tuxSkeletonLayout2 == null) {
                tuxSkeletonLayout2 = null;
            }
            tuxSkeletonLayout2.setRepeatOrientation(iIntValue2);
            TuxSkeletonLayout tuxSkeletonLayout3 = this.LLJJJJJIL;
            if (tuxSkeletonLayout3 == null) {
                tuxSkeletonLayout3 = null;
            }
            Integer num2 = r9.uiConfig.LIZJ;
            tuxSkeletonLayout3.setPreviewItemRes(num2 != null ? num2.intValue() : 2131565400);
            if (r9.uiConfig.LIZJ != null) {
                031r r5 = this.LLJJJJJIL;
                if (r5 == null) {
                    r5 = null;
                }
                ValueAnimator valueAnimator = new ValueAnimator();
                valueAnimator.setDuration(800L);
                valueAnimator.setRepeatCount(-1);
                valueAnimator.setRepeatMode(2);
                int[] iArr = new int[2];
                031r r04 = this.LLJJJJJIL;
                if (r04 == null) {
                    r04 = null;
                }
                iArr[0] = r04.getPlaceholderColor();
                031r r05 = this.LLJJJJJIL;
                if (r05 == null) {
                    r05 = null;
                }
                iArr[1] = r05.getPulsingColor();
                valueAnimator.setIntValues(iArr);
                valueAnimator.setEvaluator(new ArgbEvaluator());
                r5.setAnimator(valueAnimator);
            }
        }
        IRelationUserCardInternalService.LIZ.getClass();
        0U32 r1 = C09SB.LIZ().LIZ(r9);
        this.LLJJJ = r1;
        r1.Fm(new 0U33(this));
        0U32 r06 = this.LLJJJ;
        if (r06 == null) {
            r06 = null;
        }
        r06.LJIIIZ((0Nou) null);
        0U32 r12 = this.LLJJJ;
        if (r12 == null) {
            r12 = null;
        }
        RecyclerView recyclerView2 = this.LLJJJJLIIL;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        r12.Lm(recyclerView2);
        0LUn.LIZLLL(new 0U39(r9, this));
        if (r9.uiConfig.LIZIZ != null) {
            LIZIZ(true);
            Function1 function1 = r9.uiConfig.LJIJI;
            if (function1 != null) {
                05hh r07 = this.LLJJJJ;
                function1.invoke(r07 != null ? r07 : null);
            }
        }
    }
}
