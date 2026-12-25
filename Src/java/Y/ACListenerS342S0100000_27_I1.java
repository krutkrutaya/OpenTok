package Y;

import X.00fM;
import X.030D;
import X.046Z;
import X.050n;
import X.0ANd;
import X.0Nge;
import X.1Kgx;
import X.C0z9T;
import X.C0zB3;
import X.C0zBK;
import X.C0zBR;
import X.C216850zAk;
import X.C2460410Or;
import X.C2486510Ys;
import X.C2519610en;
import X.C2564010lx;
import X.C2576510ny;
import X.C2579410oR;
import X.C30430H7a;
import X.InterfaceC2502410c1;
import X.InterfaceC2581610on;
import X.ViewTreeObserverOnGlobalLayoutListenerC2545810j1;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.components.csp.sendcard.TakoMediaCommentCardAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.ugccomment.TakoUgcCommentAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.generation.TakoArtifactGenProgressAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhancedlist.TakoEnhancedVideoListAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ACListenerS342S0100000_27_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS342S0100000_27_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
            return;
        }
        ((ViewTreeObserverOnGlobalLayoutListenerC2545810j1) aCListenerS342S0100000_27_I1.l0).LLJJJJJIL = true;
    }

    public static final void onLayoutChange$1(ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS342S0100000_27_I1);
        ((Function0) aCListenerS342S0100000_27_I1.l0).invoke();
    }

    public static final void onLayoutChange$10(ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        InterfaceC2581610on interfaceC2581610on;
        int i9 = i3 - i;
        if (i9 <= 0 || ((TakoEnhancedVideoListAssem) aCListenerS342S0100000_27_I1.l0).Dt().isEmpty()) {
            return;
        }
        TakoEnhancedVideoListAssem takoEnhancedVideoListAssem = (TakoEnhancedVideoListAssem) aCListenerS342S0100000_27_I1.l0;
        C2576510ny c2576510ny = takoEnhancedVideoListAssem.LLJLLIL;
        if (c2576510ny != null && i9 == c2576510ny.LIZ && (interfaceC2581610on = takoEnhancedVideoListAssem.LLJLILLLLZIIL) != null) {
            Integer numLLIIIL = interfaceC2581610on.LLIIIL();
            int i10 = c2576510ny.LIZJ;
            if (numLLIIIL != null && numLLIIIL.intValue() == i10) {
                return;
            }
        }
        ((TakoEnhancedVideoListAssem) aCListenerS342S0100000_27_I1.l0).lt(i9);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onLayoutChange$11(Y.ACListenerS342S0100000_27_I1 r9, android.view.View r10, int r11, int r12, int r13, int r14, int r15, int r16, int r17, int r18) {
        /*
            java.lang.Object r1 = r9.l0
            X.10dl r1 = (X.C2513210dl) r1
            com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel r6 = r1.LLJJJJLIIL
            if (r6 == 0) goto L39
            boolean r0 = r1.LLJLL
            if (r0 != 0) goto L39
            com.bytedance.tux.input.TuxTextView r0 = r1.LLJJIJIL
            android.view.ViewParent r2 = r0.getParent()
            boolean r0 = r2 instanceof android.widget.LinearLayout
            if (r0 == 0) goto L39
            android.view.View r2 = (android.view.View) r2
            if (r2 == 0) goto L39
            int r2 = r2.getWidth()
            if (r2 <= 0) goto L39
            com.bytedance.tux.input.TuxTextView r0 = r1.LLJJIJIL
            android.text.Layout r3 = r0.getLayout()
            com.bytedance.tux.input.TuxTextView r0 = r1.LLJJJ
            android.text.Layout r4 = r0.getLayout()
            if (r3 == 0) goto L39
            com.bytedance.tux.input.TuxTextView r0 = r1.LLJJJ
            int r0 = r0.getVisibility()
            r3 = 1
            if (r0 != 0) goto L3a
            if (r4 != 0) goto L3a
        L39:
            return
        L3a:
            java.lang.String r5 = r6.title
            java.lang.String r4 = ""
            if (r5 != 0) goto L41
            r5 = r4
        L41:
            java.lang.String r0 = r6.description
            if (r0 == 0) goto L46
            r4 = r0
        L46:
            int r10 = r5.length()
            int r12 = r4.length()
            com.bytedance.tux.input.TuxTextView r0 = r1.LLJJJ
            int r0 = r0.getVisibility()
            if (r0 != 0) goto Ld5
            r0 = 1
        L57:
            r9 = r0 ^ 1
            com.bytedance.tux.input.TuxTextView r0 = r1.LLJJIJIL
            int r11 = X.C2513210dl.j6(r10, r0)
            if (r9 != r3) goto Lce
            r13 = 0
        L62:
            com.bytedance.tux.input.TuxTextView r0 = r1.LLJJIJIL
            int r14 = X.C2513210dl.i6(r2, r0, r5)
            if (r9 != r3) goto Lc7
            r15 = 0
        L6b:
            com.bytedance.tux.input.TuxTextView r0 = r1.LLJJIJIL
            int r7 = X.C2513210dl.n6(r14, r0)
            if (r9 != r3) goto Lbc
            if (r12 <= 0) goto Lc5
            r8 = 1
        L76:
            com.bytedance.tux.input.TuxTextView r0 = r1.LLJJIJIL
            float r0 = r0.getTextSize()
            int r16 = r1.o6(r0)
            if (r9 != r3) goto Lb1
            r17 = 0
        L84:
            android.view.View r0 = r1.itemView
            android.content.res.Resources r0 = r0.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            float r3 = r0.density
            r0 = 0
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 > 0) goto La6
            r18 = 0
        L97:
            X.10dr r5 = new X.10dr
            r0 = r5
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3 r2 = r1.LL
            r2.LJFF(r0)
            r0 = 1
            r1.LLJLL = r0
            return
        La6:
            float r0 = (float) r2
            float r0 = r0 / r3
            int r18 = X.05Bb.LIZJ(r0)
            if (r18 >= 0) goto L97
            r18 = 0
            goto L97
        Lb1:
            com.bytedance.tux.input.TuxTextView r0 = r1.LLJJJ
            float r0 = r0.getTextSize()
            int r17 = r1.o6(r0)
            goto L84
        Lbc:
            if (r9 == r3) goto Lc5
            com.bytedance.tux.input.TuxTextView r0 = r1.LLJJJ
            int r8 = X.C2513210dl.n6(r15, r0)
            goto L76
        Lc5:
            r8 = 0
            goto L76
        Lc7:
            com.bytedance.tux.input.TuxTextView r0 = r1.LLJJJ
            int r15 = X.C2513210dl.i6(r2, r0, r4)
            goto L6b
        Lce:
            com.bytedance.tux.input.TuxTextView r0 = r1.LLJJJ
            int r13 = X.C2513210dl.j6(r12, r0)
            goto L62
        Ld5:
            r0 = 0
            goto L57
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS342S0100000_27_I1.onLayoutChange$11(Y.ACListenerS342S0100000_27_I1, android.view.View, int, int, int, int, int, int, int, int):void");
    }

    public static final void onLayoutChange$12(ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C0zBR c0zBR;
        if (((C0zB3) aCListenerS342S0100000_27_I1.l0).LLLLZ()) {
            C0zB3 c0zB3 = (C0zB3) aCListenerS342S0100000_27_I1.l0;
            if (c0zB3.LLLIL) {
                return;
            }
            c0zB3.LLZZJLIL(true);
            C0zB3 c0zB32 = (C0zB3) aCListenerS342S0100000_27_I1.l0;
            RecyclerView recyclerView = c0zB32.LLLIIL;
            if (recyclerView != null) {
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(0);
                if (!(viewHolderFindViewHolderForAdapterPosition instanceof C0zBR) || (c0zBR = (C0zBR) viewHolderFindViewHolderForAdapterPosition) == null || ((RecyclerView.ViewHolder) c0zBR).itemView.getWidth() <= 0) {
                    return;
                }
                View view2 = ((RecyclerView.ViewHolder) c0zBR).itemView;
                boolean zLJJ = 050n.LJJ();
                C0zBK.LIZ(c0zBR.LLLF != null ? 0.0f : 0.065f, C216850zAk.LIZJ(c0zB32.LLLIIIIL), view2, zLJJ);
            }
        }
    }

    public static final void onLayoutChange$13(ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C2460410Or) aCListenerS342S0100000_27_I1.l0).invalidate();
    }

    public static final void onLayoutChange$14(ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C2579410oR) aCListenerS342S0100000_27_I1.l0).LJ();
    }

    public static final void onLayoutChange$15(ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((1Kgx) aCListenerS342S0100000_27_I1.l0).LJIILJJIL.setBounds(0, 0, i3 - i, i4 - i2);
        ((1Kgx) aCListenerS342S0100000_27_I1.l0).LJIILJJIL.invalidateSelf();
        Map map = 0ANd.LIZ;
    }

    public static final void onLayoutChange$16(ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS342S0100000_27_I1);
        if (((046Z) aCListenerS342S0100000_27_I1.l0).isActive()) {
            046Z r1 = (046Z) aCListenerS342S0100000_27_I1.l0;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
    }

    public static final void onLayoutChange$17(ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        LiveIconView liveIconView;
        view.removeOnLayoutChangeListener(aCListenerS342S0100000_27_I1);
        if (((C2519610en) aCListenerS342S0100000_27_I1.l0).LIZ(false) != ((C2519610en) aCListenerS342S0100000_27_I1.l0).LIZ(true) || (liveIconView = ((C2519610en) aCListenerS342S0100000_27_I1.l0).LLJJIJI) == null) {
            return;
        }
        C30430H7a.LJIILL(liveIconView);
    }

    public static final void onLayoutChange$18(ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C0z9T c0z9T = (C0z9T) aCListenerS342S0100000_27_I1.l0;
        int childCount = c0z9T.LIZIZ.getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            c0z9T.LJ(c0z9T.LIZIZ.getChildAt(i9));
        }
    }

    public static final void onLayoutChange$19(ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS342S0100000_27_I1);
        View view2 = ((0Nge) aCListenerS342S0100000_27_I1.l0).LLJJIJIL;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = view.getWidth();
            00fM.U5(view2, layoutParams);
        }
    }

    public static final void onLayoutChange$2(ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i != i7 - i5) {
            C2486510Ys c2486510Ys = (C2486510Ys) aCListenerS342S0100000_27_I1.l0;
            HandlerHook.viewPost(c2486510Ys.LIZ, new ARunnableS76S0100000_27_I1(c2486510Ys, 76));
        }
    }

    public static final void onLayoutChange$3(ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        TuxTextView tuxTextView;
        TakoMediaCommentCardAssem takoMediaCommentCardAssem = (TakoMediaCommentCardAssem) aCListenerS342S0100000_27_I1.l0;
        String str = takoMediaCommentCardAssem.LLL;
        if (str == null || (tuxTextView = takoMediaCommentCardAssem.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        TakoMediaCommentCardAssem.lt(tuxTextView, str);
    }

    public static final void onLayoutChange$4(ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS342S0100000_27_I1);
        ((Function1) aCListenerS342S0100000_27_I1.l0).invoke(view);
    }

    public static final void onLayoutChange$5(ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS342S0100000_27_I1);
        ((Function1) aCListenerS342S0100000_27_I1.l0).invoke(view);
    }

    public static final void onLayoutChange$6(ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS342S0100000_27_I1);
        TakoUgcCommentAssem takoUgcCommentAssem = (TakoUgcCommentAssem) aCListenerS342S0100000_27_I1.l0;
        takoUgcCommentAssem.LLJJLIIIJLLLLLLLZ = false;
        InterfaceC2502410c1 interfaceC2502410c1 = takoUgcCommentAssem.LLJJL;
        if (interfaceC2502410c1 != null) {
            takoUgcCommentAssem.lt(interfaceC2502410c1);
        }
    }

    public static final void onLayoutChange$7(ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        TakoUgcCommentAssem takoUgcCommentAssem;
        InterfaceC2502410c1 interfaceC2502410c1;
        LinearLayout linearLayout;
        view.removeOnLayoutChangeListener(aCListenerS342S0100000_27_I1);
        TakoUgcCommentAssem takoUgcCommentAssem2 = (TakoUgcCommentAssem) aCListenerS342S0100000_27_I1.l0;
        takoUgcCommentAssem2.LLJJLIIIJLLLLLLLZ = false;
        if (!takoUgcCommentAssem2.getContentView().isAttachedToWindow() || (interfaceC2502410c1 = (takoUgcCommentAssem = (TakoUgcCommentAssem) aCListenerS342S0100000_27_I1.l0).LLJJL) == null || (linearLayout = takoUgcCommentAssem.LLJJJJJIL) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(linearLayout.getWidth());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : ((TakoUgcCommentAssem) aCListenerS342S0100000_27_I1.l0).getContentView().getWidth();
        if (iIntValue > 0) {
            TakoUgcCommentAssem takoUgcCommentAssem3 = (TakoUgcCommentAssem) aCListenerS342S0100000_27_I1.l0;
            if (iIntValue != takoUgcCommentAssem3.LLJL) {
                takoUgcCommentAssem3.LLJL = iIntValue;
                takoUgcCommentAssem3.mt(interfaceC2502410c1, linearLayout, iIntValue);
            }
        }
    }

    public static final void onLayoutChange$8(ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS342S0100000_27_I1);
        ((Function1) aCListenerS342S0100000_27_I1.l0).invoke(view);
    }

    public static final void onLayoutChange$9(ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        TakoArtifactGenProgressAssem takoArtifactGenProgressAssem = (TakoArtifactGenProgressAssem) aCListenerS342S0100000_27_I1.l0;
        C2564010lx c2564010lx = takoArtifactGenProgressAssem.LLJLL;
        if (c2564010lx != null) {
            takoArtifactGenProgressAssem.mt(c2564010lx.LIZJ.LIZ(SystemClock.elapsedRealtime()));
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 7:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 9:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 10:
                onLayoutChange$10(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 11:
                onLayoutChange$11(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 12:
                onLayoutChange$12(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 13:
                onLayoutChange$13(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 14:
                onLayoutChange$14(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 15:
                onLayoutChange$15(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 16:
                onLayoutChange$16(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 17:
                onLayoutChange$17(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 18:
                onLayoutChange$18(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 19:
                onLayoutChange$19(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
