package X;

import Y.ACListenerS114S0100000_35_I1;
import Y.ALAdapterS1S0101000_35_I1;
import Y.ARunnableS24S0201000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import Y.ATListenerS401S0100000_35_I1;
import Y.AUListenerS244S0100000_35_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.filter.view.internal.views.NegativeProgressSeekBarFilterVersion;
import com.ss.android.ugc.aweme.toolbar.ToolbarCollisionBoundsTracker;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS137S0000000_9_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS144S0101000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HQ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HQ1 extends Scene {
    public static final int LLLLLLL = 05Bb.LIZJ(04BV.LIZIZ(68));
    public static final int LLLLLLLLL = 05Bb.LIZJ(04BV.LIZIZ(88));
    public CreativeModel LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public LinearLayout LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxIconView LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public 03J1 LLLF;
    public View LLLFF;
    public boolean LLLFFI;
    public View LLLFZ;
    public LinearLayout LLLI;
    public NegativeProgressSeekBarFilterVersion LLLII;
    public TuxTextView LLLIIII;
    public TuxIconView LLLIIIIL;
    public Function0<Unit> LLLIIIL;
    public Function0<Unit> LLLIIL;
    public Function0<Unit> LLLIILIL;
    public Function0<Unit> LLLIL;
    public Function2<? super C278101HPw, ? super Integer, Unit> LLLILZ;
    public Function1<? super C278101HPw, Unit> LLLILZJ;
    public Function0<Unit> LLLILZLLLI;
    public Function2<? super Integer, ? super Boolean, Unit> LLLIZZ;
    public Function1<? super Boolean, Unit> LLLJ;
    public Function1<? super List<? extends FilterBean>, Unit> LLLJIL;
    public Function1<? super List<? extends FilterBean>, Unit> LLLJL;
    public boolean LLLL;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public int LLLLIL;
    public ValueAnimator LLLLILI;
    public Integer LLLLJ;
    public Function1<? super List<Rect>, Unit> LLLLL;
    public ToolbarCollisionBoundsTracker LLLLLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public String LLLLLLIL;
    public final C278081HPu LLLLII = new C278081HPu(new C1HQ0(this));
    public int LLLLIILLL = -1;
    public final boolean LLLLJI = 0o9J.LIZ();
    public final boolean LLLLLILLIL = true;
    public final ValueAnimator LLLLLLJ = new ValueAnimator();

    public static int LLJJIJIIJIL() {
        return C1HNV.LIZ() ? LLLLLLLLL : LLLLLLL;
    }

    public static void LLJZIJLIL(TuxIconView tuxIconView, boolean z) {
        if (!z) {
            C128000fM.u5(tuxIconView, 1.0f);
            09uO.LIZJ(tuxIconView);
        } else {
            C128000fM.u5(tuxIconView, 0.0f);
            LinearInterpolator linearInterpolator = 0b2F.LIZ;
            0b2F.LIZIZ(tuxIconView, 1.0f, 200L, 08cb.LIZLLL(), false, AFwS166S0000000_35_I1.get$arr$(276), (Function0) null);
        }
    }

    public final void LLJJ(int i) {
        LinearLayout linearLayout = this.LLJLILLLLZIIL;
        if (linearLayout != null && i > 0 && linearLayout.getVisibility() == 0) {
            ValueAnimator valueAnimator = this.LLLLILI;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            LinearInterpolator linearInterpolator = 0b2F.LIZ;
            this.LLLLILI = 0b2F.LIZ(i, linearLayout);
        }
    }

    public final void LLJJI(boolean z, boolean z2) {
        03J1 r3 = this.LLLF;
        if (r3 == null) {
            return;
        }
        View view = this.LLLFF;
        05CD.LIZJ(r3);
        r3.setTranslationY(0.0f);
        if (view != null) {
            C128000fM.Id(view, 0.0f);
        }
        if (!z2) {
            C128000fM.O5(r3, z ? 1.0f : 0.0f);
            if (view != null) {
                C128000fM.R4(view, z ? 1.0f : 0.0f);
            }
            if (z) {
                09uO.LIZJ(r3);
                if (view != null) {
                    09uO.LIZJ(view);
                    return;
                }
                return;
            }
            09uO.LIZ(r3);
            if (view != null) {
                09uO.LIZ(view);
                return;
            }
            return;
        }
        if (!z) {
            LinearInterpolator linearInterpolator = 0b2F.LIZ;
            0b2F.LIZIZ(r3, 0.0f, 200L, 08cb.LIZLLL(), true, AFwS166S0000000_35_I1.get$arr$(276), new AwS407S0200000_35_I1(r3, this, 51));
            if (view != null) {
                0b2F.LIZIZ(view, 0.0f, 200L, 08cb.LIZLLL(), true, AFwS166S0000000_35_I1.get$arr$(276), new AwS525S0100000_35_I1(view, 883));
                return;
            }
            return;
        }
        C128000fM.O5(r3, 0.0f);
        if (view != null) {
            C128000fM.R4(view, 0.0f);
        }
        LinearInterpolator linearInterpolator2 = 0b2F.LIZ;
        0b2F.LIZIZ(r3, 1.0f, 200L, 08cb.LIZLLL(), false, AFwS166S0000000_35_I1.get$arr$(276), (Function0) null);
        if (view != null) {
            0b2F.LIZIZ(view, 1.0f, 200L, 08cb.LIZLLL(), false, AFwS166S0000000_35_I1.get$arr$(276), (Function0) null);
        }
    }

    public final void LLJJIII(AwS543S0100000_22_I1 awS543S0100000_22_I1) {
        if (this.LLLLJI) {
            this.LLLLL = awS543S0100000_22_I1;
            ToolbarCollisionBoundsTracker toolbarCollisionBoundsTracker = this.LLLLLIL;
            if (toolbarCollisionBoundsTracker != null) {
                toolbarCollisionBoundsTracker.LIZ(awS543S0100000_22_I1);
            }
            if (awS543S0100000_22_I1 != null) {
                0bfB r2 = 0bfB.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("sidebar bind source=edit_filter trackerReady=");
                sbLIZ.append(this.LLLLLIL != null);
                sbLIZ.append(" lifecycle=");
                sbLIZ.append(getLifecycle().getCurrentState());
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                r2.getClass();
                0bfB.LIZ(strLIZIZ);
            }
        }
    }

    public final void LLJJIJI() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        LinearLayout linearLayout = this.LLLI;
        if (linearLayout != null && (viewPropertyAnimatorAnimate = linearLayout.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        LinearLayout linearLayout2 = this.LLLI;
        if (linearLayout2 != null) {
            C128000fM.U4(linearLayout2, 1.0f);
        }
        LinearLayout linearLayout3 = this.LLLI;
        if (linearLayout3 != null) {
            09uO.LIZ(linearLayout3);
        }
        TuxTextView tuxTextView = this.LLLIIII;
        if (tuxTextView != null) {
            09uO.LIZ(tuxTextView);
        }
        LLLFF(false);
        this.LLLLIIL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJIJIL() {
        /*
            r7 = this;
            kotlin.jvm.functions.Function1<? super java.util.List<? extends com.ss.android.ugc.aweme.filter.FilterBean>, kotlin.Unit> r4 = r7.LLLJIL
            if (r4 != 0) goto L5
            return
        L5:
            boolean r0 = r7.LLLLIIIILLL
            if (r0 != 0) goto La
            return
        La:
            X.1HPu r0 = r7.LLLLII
            int r5 = r0.getItemCount()
            if (r5 > 0) goto L13
            return
        L13:
            X.03J1 r0 = r7.LLLF
            r3 = 0
            r6 = 1
            if (r0 == 0) goto L7d
            X.024a r1 = r0.LLJJIJI
            androidx.recyclerview.widget.RecyclerView$LayoutManager r0 = r0.getLayoutManager()
            android.view.View r1 = r1.LJFF(r0)
            if (r1 == 0) goto L7d
            X.03J1 r0 = r7.LLLF
            if (r0 == 0) goto L7d
            int r0 = r0.getChildAdapterPosition(r1)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L7d
            int r1 = r2.intValue()
            r0 = -1
            if (r1 == r0) goto L7d
            int r0 = r2.intValue()
        L3e:
            int r0 = r0 + (-2)
            if (r0 >= 0) goto L43
        L42:
            r0 = 0
        L43:
            int r1 = r0 + 5
            int r1 = r1 - r6
            int r5 = r5 - r6
            if (r1 <= r5) goto L4a
            r1 = r5
        L4a:
            int r0 = r1 + (-5)
            int r0 = r0 + 1
            if (r0 < 0) goto L51
            r3 = r0
        L51:
            kotlin.ranges.IntRange r0 = new kotlin.ranges.IntRange
            r0.<init>(r3, r1)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            X.09Wt r2 = r0.LJIIIIZZ()
        L5f:
            boolean r0 = r2.LLJJIJIIJIL
            if (r0 == 0) goto L86
            int r1 = r2.nextInt()
            X.1HPu r0 = r7.LLLLII
            X.1HPw r1 = r0.LLJLIL(r1)
            if (r1 == 0) goto L5f
            boolean r0 = r1.LIZ
            r0 = r0 ^ 1
            if (r0 == 0) goto L5f
            com.ss.android.ugc.aweme.filter.FilterBean r0 = r1.LIZIZ
            if (r0 == 0) goto L5f
            r3.add(r0)
            goto L5f
        L7d:
            X.1HPu r0 = r7.LLLLII
            int r0 = r0.LLJZ()
            if (r0 >= 0) goto L3e
            goto L42
        L86:
            r4.invoke(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HQ1.LLJJIJIL():void");
    }

    public final void LLJJJ() {
        03J1 r2;
        int iFindFirstVisibleItemPosition;
        int iFindLastVisibleItemPosition;
        int childAdapterPosition;
        C278101HPw c278101HPwLLJLIL;
        FilterBean filterBean;
        Function1<? super List<? extends FilterBean>, Unit> function1 = this.LLLJL;
        if (function1 == null || !this.LLLLIIIILLL || this.LLLLII.LLJJIJIL || (r2 = this.LLLF) == null) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = r2.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        if (linearLayoutManager != null) {
            iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        } else {
            iFindFirstVisibleItemPosition = -1;
            iFindLastVisibleItemPosition = -1;
        }
        ArrayList arrayList = new ArrayList();
        int childCount = r2.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = r2.getChildAt(i);
            if (childAt != null && childAt.getWidth() > 0 && childAt.getRight() > 0 && childAt.getLeft() < r2.getWidth() && (childAdapterPosition = r2.getChildAdapterPosition(childAt)) != -1 && (c278101HPwLLJLIL = this.LLLLII.LLJLIL(childAdapterPosition)) != null && !c278101HPwLLJLIL.LIZ && (filterBean = c278101HPwLLJLIL.LIZIZ) != null) {
                arrayList.add(filterBean);
            }
        }
        0bfB r5 = 0bfB.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("filter show sweep child=");
        sbLIZ.append(r2.getChildCount());
        sbLIZ.append(" screen=");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(" layout=");
        sbLIZ.append(iFindFirstVisibleItemPosition);
        sbLIZ.append('-');
        sbLIZ.append(iFindLastVisibleItemPosition);
        sbLIZ.append(" names=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(360), 30));
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r5.getClass();
        0bfB.LIZ(strLIZIZ);
        if (!arrayList.isEmpty()) {
            function1.invoke(arrayList);
        } else {
            if (!r2.isShown() || this.LLLL) {
                return;
            }
            this.LLLL = true;
            HandlerHook.viewPost(r2, new ARunnableS84S0100000_35_I1(this, 86));
        }
    }

    public final void LLJJJIL(C278101HPw c278101HPw) {
        Function1<? super C278101HPw, Unit> function1;
        Function0<Unit> function0;
        if (!c278101HPw.LIZ && Intrinsics.LJI(c278101HPw.LIZ(), this.LLLLII.LLJJJ)) {
            if (this.LLLLIIL) {
                Function0<Unit> function02 = this.LLLILZLLLI;
                if (function02 != null) {
                    function02.invoke();
                    return;
                }
                return;
            }
            Function1<? super C278101HPw, Unit> function12 = this.LLLILZJ;
            if (function12 != null) {
                function12.invoke(c278101HPw);
                return;
            }
            return;
        }
        boolean z = (!this.LLLLIIL || c278101HPw.LIZ || Intrinsics.LJI(c278101HPw.LIZ(), this.LLLLII.LLJJJ)) ? false : true;
        if (this.LLLLIIL && !z && (function0 = this.LLLILZLLLI) != null) {
            function0.invoke();
        }
        this.LLLLII.LLJLLIL(c278101HPw.LIZ());
        LLJJJJ();
        LLJJJJJIL(false);
        Function2<? super C278101HPw, ? super Integer, Unit> function2 = this.LLLILZ;
        if (function2 != null) {
            function2.invoke(c278101HPw, 0);
        }
        int iLLJLL = this.LLLLII.LLJLL(c278101HPw.LIZ());
        03J1 r1 = this.LLLF;
        if (r1 != null) {
            r1.LJ(iLLJLL, AFwS137S0000000_9_I1.get$arr$(8));
        }
        if (!z || (function1 = this.LLLILZJ) == null) {
            return;
        }
        function1.invoke(c278101HPw);
    }

    public final void LLJJJJ() {
        View view = this.LLLFZ;
        if (view == null) {
            return;
        }
        C278081HPu c278081HPu = this.LLLLII;
        C278101HPw c278101HPwLLJLIL = c278081HPu.LLJLIL(c278081HPu.LLJZ());
        if (!this.LLLLIIIILLL || c278101HPwLLJLIL == null || c278101HPwLLJLIL.LIZ || c278101HPwLLJLIL.LIZIZ == null) {
            09uO.LIZ(view);
        } else {
            09uO.LIZJ(view);
        }
    }

    public final void LLJJJJJIL(boolean z) {
        Function1<? super Boolean, Unit> function1;
        ToolbarCollisionBoundsTracker toolbarCollisionBoundsTracker = this.LLLLLIL;
        if (toolbarCollisionBoundsTracker != null) {
            toolbarCollisionBoundsTracker.LIZJ();
        }
        C278081HPu c278081HPu = this.LLLLII;
        C278101HPw c278101HPwLLJLIL = c278081HPu.LLJLIL(c278081HPu.LLJZ());
        boolean z2 = (!this.LLLLIIIILLL || c278101HPwLLJLIL == null || c278101HPwLLJLIL.LIZ) ? false : true;
        TuxIconView tuxIconView = this.LLLIIIIL;
        if (tuxIconView == null) {
            return;
        }
        if (!z2) {
            this.LLLLLJLJLL = false;
            if (tuxIconView.getVisibility() == 0 && (function1 = this.LLLJ) != null) {
                function1.invoke(Boolean.FALSE);
            }
            if (z && tuxIconView.getVisibility() == 0) {
                LinearInterpolator linearInterpolator = 0b2F.LIZ;
                0b2F.LIZIZ(tuxIconView, 0.0f, 200L, 08cb.LIZLLL(), true, AFwS166S0000000_35_I1.get$arr$(276), new AwS407S0200000_35_I1(tuxIconView, this, 52));
                return;
            } else {
                09uO.LIZ(tuxIconView);
                LLLIIIL(false);
                return;
            }
        }
        LLLIIIL(true);
        if (!this.LLLLJI) {
            if (tuxIconView.getVisibility() != 0) {
                LLJZIJLIL(tuxIconView, z);
                return;
            }
            return;
        }
        tuxIconView.animate().cancel();
        if (tuxIconView.getVisibility() == 0) {
            C128000fM.u5(tuxIconView, 1.0f);
            return;
        }
        this.LLLLLJLJLL = true;
        this.LLLLLL = z;
        C128000fM.LLLLLLL(tuxIconView, 4);
    }

    public final void LLJJJJLIIL(int i, int i2, boolean z) {
        LinearLayout linearLayout;
        if (!z && !this.LLLLIIIILLL) {
            LLJJIJI();
            return;
        }
        if (z) {
            if (this.LLLLIIL) {
                NegativeProgressSeekBarFilterVersion negativeProgressSeekBarFilterVersion = this.LLLII;
                if (negativeProgressSeekBarFilterVersion != null) {
                    negativeProgressSeekBarFilterVersion.setDefaultDotProgress(i2);
                }
                NegativeProgressSeekBarFilterVersion negativeProgressSeekBarFilterVersion2 = this.LLLII;
                if (negativeProgressSeekBarFilterVersion2 != null) {
                    this.LLLLIILL = true;
                    negativeProgressSeekBarFilterVersion2.setProgress(i);
                    HandlerHook.viewPost(negativeProgressSeekBarFilterVersion2, new ARunnableS24S0201000_35_I1(negativeProgressSeekBarFilterVersion2, this, i, 4));
                    return;
                }
                return;
            }
        } else if (!this.LLLLIIL && ((linearLayout = this.LLLI) == null || linearLayout.getVisibility() != 0)) {
            return;
        }
        int i3 = this.LLLLIL + 1;
        this.LLLLIL = i3;
        this.LLLLIIL = z;
        if (z) {
            NegativeProgressSeekBarFilterVersion negativeProgressSeekBarFilterVersion3 = this.LLLII;
            if (negativeProgressSeekBarFilterVersion3 != null) {
                negativeProgressSeekBarFilterVersion3.setDefaultDotProgress(i2);
            }
            NegativeProgressSeekBarFilterVersion negativeProgressSeekBarFilterVersion4 = this.LLLII;
            if (negativeProgressSeekBarFilterVersion4 != null) {
                this.LLLLIILL = true;
                negativeProgressSeekBarFilterVersion4.setProgress(i);
                HandlerHook.viewPost(negativeProgressSeekBarFilterVersion4, new ARunnableS24S0201000_35_I1(negativeProgressSeekBarFilterVersion4, this, i, 4));
            }
            TuxTextView tuxTextView = this.LLLIIII;
            if (tuxTextView != null) {
                09uO.LIZ(tuxTextView);
            }
            LLLFF(true);
            LinearLayout linearLayout2 = this.LLJLILLLLZIIL;
            AwS144S0101000_35_I1 awS144S0101000_35_I1 = new AwS144S0101000_35_I1(i3, this, 11);
            if (linearLayout2 == null || linearLayout2.getVisibility() != 0) {
                awS144S0101000_35_I1.invoke();
            } else {
                LinearInterpolator linearInterpolator = 0b2F.LIZ;
                0b2F.LIZIZ(linearLayout2, 0.0f, 100L, 0b2F.LIZ, true, new AwS144S0101000_35_I1(i3, this, 13), awS144S0101000_35_I1);
            }
        } else {
            LinearLayout linearLayout3 = this.LLLI;
            AwS144S0101000_35_I1 awS144S0101000_35_I12 = new AwS144S0101000_35_I1(i3, this, 9);
            if (linearLayout3 == null || linearLayout3.getVisibility() != 0) {
                awS144S0101000_35_I12.invoke();
            } else {
                LinearInterpolator linearInterpolator2 = 0b2F.LIZ;
                0b2F.LIZIZ(linearLayout3, 0.0f, 100L, 0b2F.LIZ, true, new AwS144S0101000_35_I1(i3, this, 7), awS144S0101000_35_I12);
            }
        }
        LLJJJJJIL(false);
    }

    public final void LLJJL(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        LinearLayout linearLayout = this.LLJLILLLLZIIL;
        if (linearLayout == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        if (!(layoutParams instanceof C00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.bottomMargin == i) {
            return;
        }
        marginLayoutParams.bottomMargin = i;
        C128000fM.b6(linearLayout, marginLayoutParams);
    }

    public final void LLJJLIIIJLLLLLLLZ(String str, boolean z) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        if (this.LLLLIIL) {
            return;
        }
        if (LLJZ()) {
            LinearLayout linearLayout = this.LLJLILLLLZIIL;
            if (linearLayout != null) {
                09uO.LIZ(linearLayout);
                return;
            }
            return;
        }
        boolean z2 = (str == null || str.length() == 0 || z) ? false : true;
        TuxIconView tuxIconView = this.LLJZ;
        if (tuxIconView != null) {
            C128000fM.LLLLLLL(tuxIconView, z2 ? 0 : 8);
        }
        TuxTextView tuxTextView = this.LLJLLL;
        if (tuxTextView != null) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z2 ? 4 : 14)));
            TuxTextView tuxTextView2 = this.LLJLLL;
            int paddingTop = tuxTextView2 != null ? tuxTextView2.getPaddingTop() : 0;
            TuxTextView tuxTextView3 = this.LLJLLL;
            int paddingEnd = tuxTextView3 != null ? tuxTextView3.getPaddingEnd() : 0;
            TuxTextView tuxTextView4 = this.LLJLLL;
            tuxTextView.setPaddingRelative(iLIZJ, paddingTop, paddingEnd, tuxTextView4 != null ? tuxTextView4.getPaddingBottom() : 0);
        }
        if (str == null || str.length() == 0) {
            LinearLayout linearLayout2 = this.LLJLLIL;
            if (linearLayout2 != null) {
                09uO.LIZ(linearLayout2);
            }
            LinearLayout linearLayout3 = this.LLJLL;
            if (linearLayout3 != null) {
                09uO.LIZJ(linearLayout3);
            }
            if (this.LLLLIIIILLL) {
                LinearLayout linearLayout4 = this.LLJLILLLLZIIL;
                if (linearLayout4 != null) {
                    09uO.LIZ(linearLayout4);
                }
                LLLFZ(false, false);
                return;
            }
            LinearLayout linearLayout5 = this.LLJLILLLLZIIL;
            if (linearLayout5 != null) {
                09uO.LIZJ(linearLayout5);
            }
            LLLFZ(false, false);
            return;
        }
        TuxTextView tuxTextView5 = this.LLJLLL;
        if (tuxTextView5 != null) {
            tuxTextView5.setText(str);
        }
        LinearLayout linearLayout6 = this.LLJLL;
        if (linearLayout6 != null) {
            09uO.LIZ(linearLayout6);
        }
        LinearLayout linearLayout7 = this.LLJLLIL;
        if (linearLayout7 != null) {
            09uO.LIZJ(linearLayout7);
        }
        View view = this.LLJZIJLIL;
        if (view != null) {
            C128000fM.LJLLILLLL(z2 ? 8 : 0, view);
        }
        View view2 = this.LLL;
        if (view2 != null) {
            C128000fM.LJLLILLLL(z2 ? 8 : 0, view2);
        }
        LinearLayout linearLayout8 = this.LLLI;
        if (linearLayout8 == null || linearLayout8.getVisibility() != 0) {
            LinearLayout linearLayout9 = this.LLJLILLLLZIIL;
            if (linearLayout9 != null && (viewPropertyAnimatorAnimate = linearLayout9.animate()) != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            LinearLayout linearLayout10 = this.LLJLILLLLZIIL;
            if (linearLayout10 != null) {
                C128000fM.U4(linearLayout10, 1.0f);
            }
            LinearLayout linearLayout11 = this.LLJLILLLLZIIL;
            if (linearLayout11 != null) {
                09uO.LIZJ(linearLayout11);
            }
            LLLFZ(this.LLLLIIIILLL, false);
        }
    }

    public final void LLJL(boolean z, boolean z2, boolean z3) {
        LinearLayout linearLayout;
        LinearLayout linearLayout2;
        03J1 r0;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        LinearLayout linearLayout3;
        ViewPropertyAnimator viewPropertyAnimatorAnimate3;
        LinearLayout linearLayout4;
        03J1 r02;
        ToolbarCollisionBoundsTracker toolbarCollisionBoundsTracker = this.LLLLLIL;
        if (toolbarCollisionBoundsTracker != null) {
            toolbarCollisionBoundsTracker.LIZJ();
        }
        boolean z4 = false;
        this.LLLLLJIL = !z && z2 && (r02 = this.LLLF) != null && r02.getVisibility() == 0;
        if (!z && (this.LLLLIIL || ((linearLayout4 = this.LLLI) != null && linearLayout4.getVisibility() == 0))) {
            this.LLLLIL++;
            LinearLayout linearLayout5 = this.LLJLILLLLZIIL;
            if (linearLayout5 != null && (viewPropertyAnimatorAnimate3 = linearLayout5.animate()) != null) {
                viewPropertyAnimatorAnimate3.cancel();
            }
            LLJJIJI();
            if (!LLJZ() && (linearLayout3 = this.LLJLLIL) != null && linearLayout3.getVisibility() == 0) {
                LinearLayout linearLayout6 = this.LLJLILLLLZIIL;
                if (linearLayout6 != null) {
                    C128000fM.U4(linearLayout6, 1.0f);
                }
                LinearLayout linearLayout7 = this.LLJLILLLLZIIL;
                if (linearLayout7 != null) {
                    09uO.LIZJ(linearLayout7);
                }
                LLLFZ(true, false);
            }
        }
        this.LLLLIIIILLL = z;
        if (z) {
            View view = this.LLJL;
            if (view != null) {
                C128000fM.R4(view, 1.0f);
            }
            View view2 = this.LLJL;
            if (view2 != null) {
                09uO.LIZJ(view2);
            }
            View view3 = this.LLLFF;
            if (view3 != null) {
                09uO.LIZJ(view3);
            }
            LLJJI(true, z2);
            if (LLJZ() || (linearLayout2 = this.LLJLLIL) == null || linearLayout2.getVisibility() != 0) {
                if (LLJZ() && (linearLayout = this.LLJLILLLLZIIL) != null && linearLayout.getVisibility() == 0) {
                    LinearLayout linearLayout8 = this.LLJLILLLLZIIL;
                    if (linearLayout8 != null) {
                        LinearInterpolator linearInterpolator = 0b2F.LIZ;
                        0b2F.LIZIZ(linearLayout8, 0.0f, 200L, 08cb.LIZLLL(), true, AFwS166S0000000_35_I1.get$arr$(276), (Function0) null);
                    }
                } else {
                    LinearLayout linearLayout9 = this.LLJLILLLLZIIL;
                    if (linearLayout9 != null) {
                        09uO.LIZ(linearLayout9);
                    }
                }
                LLLFZ(z3, false);
            } else {
                LinearLayout linearLayout10 = this.LLJLILLLLZIIL;
                if (linearLayout10 != null) {
                    09uO.LIZJ(linearLayout10);
                }
                if (z2 && !z3) {
                    z4 = true;
                }
                LLLFZ(true, z4);
            }
            C278081HPu c278081HPu = this.LLLLII;
            int iLLJLL = c278081HPu.LLJLL(c278081HPu.LLJJJ);
            03J1 r1 = this.LLLF;
            if (r1 != null) {
                r1.LJ(iLLJLL, AFwS137S0000000_9_I1.get$arr$(8));
            }
            03J1 r2 = this.LLLF;
            if (r2 != null) {
                HandlerHook.viewPost(r2, new ARunnableS84S0100000_35_I1(this, 87));
            }
        } else {
            Function0<Unit> function0 = this.LLLILZLLLI;
            if (function0 != null) {
                function0.invoke();
            }
            View view4 = this.LLJL;
            if (view4 != null) {
                09uO.LIZ(view4);
            }
            03J1 r03 = this.LLLF;
            if (r03 != null && (viewPropertyAnimatorAnimate2 = r03.animate()) != null) {
                viewPropertyAnimatorAnimate2.cancel();
            }
            View view5 = this.LLLFF;
            if (view5 != null && (viewPropertyAnimatorAnimate = view5.animate()) != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            if (z2 && (r0 = this.LLLF) != null && r0.getVisibility() == 0) {
                LLJJI(false, true);
            } else {
                03J1 r04 = this.LLLF;
                if (r04 != null) {
                    05CD.LIZJ(r04);
                    r04.setTranslationY(0.0f);
                }
                03J1 r05 = this.LLLF;
                if (r05 != null) {
                    C128000fM.O5(r05, 1.0f);
                }
                03J1 r06 = this.LLLF;
                if (r06 != null) {
                    09uO.LIZ(r06);
                }
                View view6 = this.LLLFF;
                if (view6 != null) {
                    C128000fM.Id(view6, 0.0f);
                }
                View view7 = this.LLLFF;
                if (view7 != null) {
                    C128000fM.R4(view7, 1.0f);
                }
                View view8 = this.LLLFF;
                if (view8 != null) {
                    09uO.LIZ(view8);
                }
            }
            LinearLayout linearLayout11 = this.LLJLILLLLZIIL;
            boolean z5 = !(linearLayout11 != null && linearLayout11.getVisibility() == 0);
            if (LLJZ()) {
                if (!z2 || z5) {
                    LinearLayout linearLayout12 = this.LLJLILLLLZIIL;
                    if (linearLayout12 != null) {
                        09uO.LIZ(linearLayout12);
                    }
                } else {
                    LinearLayout linearLayout13 = this.LLJLILLLLZIIL;
                    if (linearLayout13 != null) {
                        LinearInterpolator linearInterpolator2 = 0b2F.LIZ;
                        0b2F.LIZIZ(linearLayout13, 0.0f, 200L, 08cb.LIZLLL(), true, AFwS166S0000000_35_I1.get$arr$(276), (Function0) null);
                    }
                }
                LLLFZ(false, false);
            } else {
                LinearLayout linearLayout14 = this.LLJLLIL;
                if (linearLayout14 == null || linearLayout14.getVisibility() != 0) {
                    LinearLayout linearLayout15 = this.LLJLLIL;
                    if (linearLayout15 != null) {
                        09uO.LIZ(linearLayout15);
                    }
                    LinearLayout linearLayout16 = this.LLJLL;
                    if (linearLayout16 != null) {
                        09uO.LIZJ(linearLayout16);
                    }
                }
                LinearLayout linearLayout17 = this.LLJLILLLLZIIL;
                if (linearLayout17 != null) {
                    09uO.LIZJ(linearLayout17);
                }
                if (z2 && z5) {
                    LLJJL(LLJJIJIIJIL());
                    LinearLayout linearLayout18 = this.LLJLILLLLZIIL;
                    if (linearLayout18 != null) {
                        C128000fM.U4(linearLayout18, 0.0f);
                        LinearInterpolator linearInterpolator3 = 0b2F.LIZ;
                        0b2F.LIZIZ(linearLayout18, 1.0f, 200L, 08cb.LIZLLL(), false, AFwS166S0000000_35_I1.get$arr$(276), (Function0) null);
                    }
                }
                LLLFZ(false, z2);
            }
        }
        LLJJJJJIL(z2);
        LLJJJJ();
        if (z || this.LLLLLJIL) {
            return;
        }
        this.LLLLLLIL = null;
        ToolbarCollisionBoundsTracker toolbarCollisionBoundsTracker2 = this.LLLLLIL;
        if (toolbarCollisionBoundsTracker2 != null) {
            toolbarCollisionBoundsTracker2.LIZLLL(03FD.INSTANCE);
        }
    }

    public final void LLJLILLLLZIIL(String str, List list) {
        03J1 r2;
        C278081HPu c278081HPu = this.LLLLII;
        c278081HPu.LLJJIJI = list;
        if (str == null) {
            str = "none";
        }
        c278081HPu.LLJJJ = str;
        c278081HPu.notifyDataSetChanged();
        LLLLL();
        LLJJJJ();
        if (this.LLLLIIIILLL && !this.LLLLIIL) {
            C278081HPu c278081HPu2 = this.LLLLII;
            int iLLJLL = c278081HPu2.LLJLL(c278081HPu2.LLJJJ);
            03J1 r1 = this.LLLF;
            if (r1 != null) {
                r1.LJ(iLLJLL, AFwS137S0000000_9_I1.get$arr$(8));
            }
        }
        LLJJJJJIL(false);
        if (!this.LLLLIIIILLL || (r2 = this.LLLF) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS84S0100000_35_I1(this, 83));
    }

    public final void LLJLL(boolean z) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view == null) {
            return;
        }
        if (z) {
            09uO.LIZJ(view);
            return;
        }
        03J1 r0 = this.LLLF;
        if (r0 != null && (viewPropertyAnimatorAnimate = r0.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        this.LLLLLLJ.cancel();
        LLJL(false, false, false);
        09uO.LIZ(view);
    }

    public final boolean LLJZ() {
        CreativeModel creativeModel = this.LLJJL;
        if (creativeModel == null) {
            return false;
        }
        return C1HJM.LJII(creativeModel);
    }

    public final void LLL(int i) {
        int itemCount;
        C278101HPw c278101HPwLLJLIL;
        Function0<Unit> function0;
        Function1<? super C278101HPw, Unit> function1;
        if (!this.LLLLIIIILLL || i == 0) {
            return;
        }
        03J1 r0 = this.LLLF;
        boolean z = true;
        if ((r0 == null || !r0.getForbidScroll()) && (itemCount = this.LLLLII.getItemCount()) > 0) {
            int iLLJZ = this.LLLLII.LLJZ();
            int iLJFF = 03K8.LJFF(iLLJZ + i, 0, itemCount - 1);
            if (iLJFF == iLLJZ || (c278101HPwLLJLIL = this.LLLLII.LLJLIL(iLJFF)) == null) {
                return;
            }
            boolean z2 = this.LLLLIIL;
            if (!z2 || c278101HPwLLJLIL.LIZ) {
                z = false;
                if (z2 && 0 == 0 && (function0 = this.LLLILZLLLI) != null) {
                    function0.invoke();
                }
            }
            this.LLLLIILLL = iLJFF;
            this.LLLLII.LLJLLIL(c278101HPwLLJLIL.LIZ());
            LLJJJJ();
            LLJJJJJIL(false);
            03J1 r2 = this.LLLF;
            if (r2 != null) {
                r2.LJ(iLJFF, new AwS525S0100000_35_I1(this, 885));
            }
            Function2<? super C278101HPw, ? super Integer, Unit> function2 = this.LLLILZ;
            if (function2 != null) {
                function2.invoke(c278101HPwLLJLIL, Integer.valueOf(i));
            }
            if (!z || (function1 = this.LLLILZJ) == null) {
                return;
            }
            function1.invoke(c278101HPwLLJLIL);
        }
    }

    public final void LLLFF(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        LinearLayout linearLayout = this.LLLI;
        if (linearLayout == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        if (!(layoutParams instanceof C00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int iLLJJIJIIJIL = z ? LLJJIJIIJIL() : 0;
        if (marginLayoutParams.bottomMargin != iLLJJIJIIJIL) {
            marginLayoutParams.bottomMargin = iLLJJIJIIJIL;
            C128000fM.b6(linearLayout, marginLayoutParams);
        }
    }

    public final void LLLFZ(boolean z, boolean z2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        LinearLayout linearLayout = this.LLJLILLLLZIIL;
        if (linearLayout == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        if (!(layoutParams instanceof C00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int iLLJJIJIIJIL = z ? LLJJIJIIJIL() : 0;
        if (marginLayoutParams.bottomMargin == iLLJJIJIIJIL) {
            if (!this.LLLLLLJ.isRunning()) {
                return;
            }
            Integer num = this.LLLLJ;
            if (num != null && num.intValue() == iLLJJIJIIJIL) {
                return;
            }
        }
        if (!z2) {
            Integer num2 = this.LLLLJ;
            if (num2 != null && num2.intValue() == iLLJJIJIIJIL && this.LLLLLLJ.isRunning()) {
                return;
            }
            this.LLLLJ = null;
            this.LLLLLLJ.cancel();
            LLJJL(iLLJJIJIIJIL);
            return;
        }
        this.LLLLJ = Integer.valueOf(iLLJJIJIIJIL);
        this.LLLLLLJ.cancel();
        this.LLLLLLJ.setIntValues(marginLayoutParams.bottomMargin, iLLJJIJIIJIL);
        this.LLLLLLJ.setDuration(200L);
        ValueAnimator valueAnimator = this.LLLLLLJ;
        LinearInterpolator linearInterpolator = 0b2F.LIZ;
        valueAnimator.setInterpolator(08cb.LIZLLL());
        this.LLLLLLJ.removeAllUpdateListeners();
        this.LLLLLLJ.removeAllListeners();
        this.LLLLLLJ.addUpdateListener(new AUListenerS244S0100000_35_I1(this, 6));
        this.LLLLLLJ.addListener(new ALAdapterS1S0101000_35_I1(iLLJJIJIIJIL, this, 1));
        this.LLLLLLJ.start();
    }

    public final void LLLIIIL(boolean z) {
        C00DJ c00dj;
        TuxIconView tuxIconView = this.LLLIIIIL;
        if (tuxIconView == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
        if (!(layoutParams instanceof C00DJ) || (c00dj = (C00DJ) layoutParams) == null) {
            return;
        }
        if (z) {
            c00dj.topToTop = -1;
            c00dj.bottomToBottom = 0;
            ((ViewGroup.MarginLayoutParams) c00dj).bottomMargin = LLJJIJIIJIL();
        } else {
            c00dj.topToTop = -1;
            c00dj.bottomToBottom = 0;
            ((ViewGroup.MarginLayoutParams) c00dj).bottomMargin = 0;
        }
        C128000fM.P6(tuxIconView, c00dj);
    }

    public final void LLLLILI(SeekBar seekBar) {
        NegativeProgressSeekBarFilterVersion negativeProgressSeekBarFilterVersion;
        View view;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        TuxTextView tuxTextView = this.LLLIIII;
        if (tuxTextView == null || !(seekBar instanceof NegativeProgressSeekBarFilterVersion) || (negativeProgressSeekBarFilterVersion = (NegativeProgressSeekBarFilterVersion) seekBar) == null || (view = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        tuxTextView.setText(String.valueOf(negativeProgressSeekBarFilterVersion.getActualProgress()));
        Integer numValueOf = Integer.valueOf(tuxTextView.getWidth());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : 05Bb.LIZJ(04BV.LIZIZ(28));
        negativeProgressSeekBarFilterVersion.getLocationInWindow(new int[2]);
        view.getLocationInWindow(new int[2]);
        float paddingStart = (r1[0] - r6[0]) + negativeProgressSeekBarFilterVersion.getPaddingStart() + (negativeProgressSeekBarFilterVersion.getScale() * ((negativeProgressSeekBarFilterVersion.getWidth() - negativeProgressSeekBarFilterVersion.getPaddingStart()) - negativeProgressSeekBarFilterVersion.getPaddingEnd()));
        int width = (view.getWidth() - iIntValue) - 05Bb.LIZJ(04BV.LIZIZ(4));
        int i = width >= 0 ? width : 0;
        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
        if (!(layoutParams instanceof C00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(03K8.LJFF((int) (paddingStart - (iIntValue / 2.0f)), 05Bb.LIZJ(04BV.LIZIZ(4)), i));
        C128000fM.U6(tuxTextView, marginLayoutParams);
    }

    public final void LLLLL() {
        03J1 r3 = this.LLLF;
        if (r3 == null) {
            return;
        }
        C278081HPu c278081HPu = this.LLLLII;
        boolean z = true;
        if (!c278081HPu.LLJJIJIL) {
            Collection collectionLJIIZILJ = 03K8.LJIIZILJ(0, c278081HPu.getItemCount());
            if ((collectionLJIIZILJ instanceof Collection) && collectionLJIIZILJ.isEmpty()) {
                z = false;
            } else {
                09Wt r2 = collectionLJIIZILJ.LJIIIIZZ();
                while (r2.LLJJIJIIJIL) {
                    C278101HPw c278101HPwLLJLIL = this.LLLLII.LLJLIL(r2.nextInt());
                    if (c278101HPwLLJLIL != null && !c278101HPwLLJLIL.LIZ && c278101HPwLLJLIL.LIZIZ == null) {
                        break;
                    }
                }
                z = false;
            }
        }
        r3.setForbidScroll(z);
        if (r3.getForbidScroll()) {
            r3.stopScroll();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        ViewGroup viewGroup2;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        C282921HdW c282921HdW;
        C282931HdX c282931HdX;
        View viewXe = C128000fM.xe(2131558807, layoutInflater, viewGroup, false);
        this.LLJJLIIIJLLLLLLLZ = viewXe;
        this.LLJL = viewXe.findViewById(2131373326);
        this.LLJLIL = viewXe.findViewById(2131373319);
        this.LLJLILLLLZIIL = (LinearLayout) viewXe.findViewById(2131373320);
        this.LLJLL = (LinearLayout) viewXe.findViewById(2131373327);
        this.LLJLLIL = (LinearLayout) viewXe.findViewById(2131373335);
        this.LLJLLL = viewXe.findViewById(2131373322);
        this.LLJZ = viewXe.findViewById(2131373336);
        this.LLJZIJLIL = viewXe.findViewById(2131373323);
        this.LLL = viewXe.findViewById(2131373321);
        ((TextView) viewXe.findViewById(2131373329)).setText(2131827765);
        TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131373328);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772854;
        r1.LIZLLL = 04Ct.LIZJ(2131100578, viewXe.getContext());
        tuxIconViewFindViewById.setTuxIcon(r1);
        03J1 r2 = viewXe.findViewById(2131373332);
        this.LLLF = r2;
        if (r2 != null) {
            r2.setRemoveCapsule(new AwS525S0100000_35_I1(this, 884));
        }
        this.LLLFF = viewXe.findViewById(2131373334);
        this.LLLI = (LinearLayout) viewXe.findViewById(2131373318);
        this.LLLII = (NegativeProgressSeekBarFilterVersion) viewXe.findViewById(2131373330);
        TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131373331);
        this.LLLIIII = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131100655;
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            tuxTextViewFindViewById.setBackground(r12.LIZ(viewXe.getContext()));
        }
        this.LLLIIIIL = viewXe.findViewById(2131373324);
        NegativeProgressSeekBarFilterVersion negativeProgressSeekBarFilterVersion = this.LLLII;
        if (negativeProgressSeekBarFilterVersion != null) {
            negativeProgressSeekBarFilterVersion.setShowText(false);
            float fLIZIZ = 04BV.LIZIZ(20);
            float fLIZIZ2 = 04BV.LIZIZ(24);
            negativeProgressSeekBarFilterVersion.LLLFFI = fLIZIZ;
            negativeProgressSeekBarFilterVersion.LLLFZ = fLIZIZ2;
            negativeProgressSeekBarFilterVersion.setEnableThumbAlign(true);
            Drawable thumb = negativeProgressSeekBarFilterVersion.getThumb();
            C282931HdX c282931HdX2 = thumb instanceof C282931HdX ? (C282931HdX) thumb : null;
            Drawable progressDrawable = negativeProgressSeekBarFilterVersion.getProgressDrawable();
            C282921HdW c282921HdW2 = progressDrawable instanceof C282921HdW ? (C282921HdW) progressDrawable : null;
            if (c282931HdX2 != null && c282921HdW2 != null) {
                float fLIZIZ3 = (c282931HdX2.LIZIZ / 2.0f) - 04BV.LIZIZ(2);
                if (fLIZIZ3 < 0.0f) {
                    fLIZIZ3 = 0.0f;
                }
                c282921HdW2.LJII = fLIZIZ3;
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100578, negativeProgressSeekBarFilterVersion.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
            Drawable thumb2 = negativeProgressSeekBarFilterVersion.getThumb();
            if ((thumb2 instanceof C282931HdX) && (c282931HdX = (C282931HdX) thumb2) != null) {
                c282931HdX.LIZ = iIntValue;
            }
            Drawable progressDrawable2 = negativeProgressSeekBarFilterVersion.getProgressDrawable();
            if ((progressDrawable2 instanceof C282921HdW) && (c282921HdW = (C282921HdW) progressDrawable2) != null) {
                c282921HdW.LIZ = iIntValue;
                Integer numLIZJ2 = 04Ct.LIZJ(2131100580, negativeProgressSeekBarFilterVersion.getContext());
                c282921HdW.LIZIZ = numLIZJ2 != null ? numLIZJ2.intValue() : Color.argb(102, 255, 255, 255);
                c282921HdW.LIZLLL = Color.argb(03K8.LJFF((int) (Color.alpha(iIntValue) * 0.72f), 0, 255), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue));
            }
        }
        TuxIconView tuxIconView = this.LLLIIIIL;
        if (tuxIconView == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        NegativeProgressSeekBarFilterVersion negativeProgressSeekBarFilterVersion2 = this.LLLII;
        if (negativeProgressSeekBarFilterVersion2 != null) {
            SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = new SeekBar.OnSeekBarChangeListener() { // from class: X.1HQ4
                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                    if (!z || this.LL.LLLLIILL) {
                        return;
                    }
                    this.LL.LLLLILI(seekBar);
                    Function2<? super Integer, ? super Boolean, Unit> function2 = this.LL.LLLIZZ;
                    if (function2 != null) {
                        function2.invoke(Integer.valueOf(i), Boolean.FALSE);
                    }
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStartTrackingTouch(SeekBar seekBar) {
                    NegativeProgressSeekBarFilterVersion negativeProgressSeekBarFilterVersion3;
                    TuxTextView tuxTextView = this.LL.LLLIIII;
                    if (tuxTextView != null) {
                        09uO.LIZJ(tuxTextView);
                    }
                    this.LL.LLLLILI(seekBar);
                    if (!(seekBar instanceof NegativeProgressSeekBarFilterVersion) || (negativeProgressSeekBarFilterVersion3 = (NegativeProgressSeekBarFilterVersion) seekBar) == null) {
                        return;
                    }
                    negativeProgressSeekBarFilterVersion3.LJII(true);
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStopTrackingTouch(SeekBar seekBar) {
                    Function2<? super Integer, ? super Boolean, Unit> function2;
                    TuxTextView tuxTextView = this.LL.LLLIIII;
                    if (tuxTextView != null) {
                        09uO.LIZ(tuxTextView);
                    }
                    NegativeProgressSeekBarFilterVersion negativeProgressSeekBarFilterVersion3 = seekBar instanceof NegativeProgressSeekBarFilterVersion ? (NegativeProgressSeekBarFilterVersion) seekBar : null;
                    if (negativeProgressSeekBarFilterVersion3 != null) {
                        negativeProgressSeekBarFilterVersion3.LJII(false);
                    }
                    C1HQ1 c1hq1 = this.LL;
                    if (c1hq1.LLLLIILL || (function2 = c1hq1.LLLIZZ) == null) {
                        return;
                    }
                    NegativeProgressSeekBarFilterVersion negativeProgressSeekBarFilterVersion4 = c1hq1.LLLII;
                    function2.invoke(Integer.valueOf(negativeProgressSeekBarFilterVersion4 != null ? negativeProgressSeekBarFilterVersion4.getProgress() : 0), Boolean.TRUE);
                }
            };
            if (04oX.LIZ) {
                onSeekBarChangeListener = new 03GX(onSeekBarChangeListener);
            }
            negativeProgressSeekBarFilterVersion2.setOnSeekBarChangeListener(onSeekBarChangeListener);
        }
        tuxIconView.setOnTouchListener(new ATListenerS401S0100000_35_I1(this, 7));
        if (this.LLLLJI) {
            ToolbarCollisionBoundsTracker toolbarCollisionBoundsTracker = new ToolbarCollisionBoundsTracker(viewXe, this, new C278121HPy(this), new C1HQ5(this));
            toolbarCollisionBoundsTracker.LIZ(this.LLLLL);
            this.LLLLLIL = toolbarCollisionBoundsTracker;
        }
        03J1 r13 = this.LLLF;
        if (r13 != null) {
            r13.setAdapter(this.LLLLII);
        }
        LLLLL();
        03J1 r22 = this.LLLF;
        if (r22 != null) {
            r22.setOnItemVisibilityChangeListener(new AwS556S0100000_35_I1(this, 355));
        }
        boolean zLIZ = C1HNV.LIZ();
        int iLIZJ = 05Bb.LIZJ(zLIZ ? 04BV.LIZIZ(78) : 04BV.LIZIZ(58));
        int iLIZJ2 = 05Bb.LIZJ(zLIZ ? 04BV.LIZIZ(60) : 04BV.LIZIZ(58));
        int iLIZJ3 = 05Bb.LIZJ(zLIZ ? 04BV.LIZIZ(78) : 04BV.LIZIZ(58));
        03J1 r0 = this.LLLF;
        if (r0 != null && (layoutParams2 = r0.getLayoutParams()) != null) {
            layoutParams2.height = iLIZJ;
        }
        View view = this.LLLFF;
        if (view != null && (layoutParams = view.getLayoutParams()) != null) {
            layoutParams.width = iLIZJ2;
            layoutParams.height = iLIZJ3;
            View view2 = this.LLLFF;
            if (view2 != null) {
                C128000fM.U5(view2, layoutParams);
            }
        }
        03J1 r02 = this.LLLF;
        if (r02 != null) {
            r02.setClipToPadding(false);
        }
        03J1 r14 = this.LLLF;
        if (r14 != null) {
            r14.setSpeedRatio(0.5f);
        }
        03J1 r15 = this.LLLF;
        if (r15 != null && r15.getWidth() > 0) {
            r15.LJIIIIZZ(r15.getWidth());
        }
        if (this.LLLFZ == null) {
            View view3 = this.LLLFF;
            if ((view3 instanceof FrameLayout) && (viewGroup2 = (ViewGroup) view3) != null) {
                Context context = viewGroup2.getContext();
                boolean zLIZ2 = C1HNV.LIZ();
                int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(24));
                FrameLayout frameLayout = new FrameLayout(context);
                GradientDrawable gradientDrawable = new GradientDrawable();
                Integer numLIZJ3 = 04Ct.LIZJ(2131100572, context);
                if (numLIZJ3 != null) {
                    gradientDrawable.setColor(numLIZJ3.intValue());
                }
                gradientDrawable.setCornerRadius(04BV.LIZIZ(10));
                frameLayout.setBackground(gradientDrawable);
                frameLayout.setContentDescription(context.getString(2131835336));
                C128000fM.LJLLL(8, frameLayout);
                074f.LJI(frameLayout, (Function2) null);
                C128000fM.R7(frameLayout, new ACListenerS114S0100000_35_I1(this, 60));
                View tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                05Dm r9 = new 05Dm();
                r9.LIZ = 2130773639;
                r9.LJ = 2131100578;
                r9.LIZIZ = iLIZJ4;
                r9.LIZJ = iLIZJ4;
                r9.LJFF = true;
                tuxIconView2.setTuxIcon(r9);
                tuxIconView2.setImportantForAccessibility(2);
                frameLayout.addView(tuxIconView2, new FrameLayout.LayoutParams(iLIZJ4, iLIZJ4, 17));
                viewGroup2.addView(frameLayout, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(zLIZ2 ? 55 : 52)), 05Bb.LIZJ(04BV.LIZIZ(zLIZ2 ? 72 : 52)), 17));
                this.LLLFZ = frameLayout;
            }
        }
        int i = !0nXP.LIZ() ? 2130969352 : 0nXQ.LIZ() ? 2130969379 : 2130969378;
        LinearLayout linearLayout = this.LLJLL;
        if (linearLayout != null) {
            linearLayout.setBackgroundResource(i);
        }
        LinearLayout linearLayout2 = this.LLJLLIL;
        if (linearLayout2 != null) {
            linearLayout2.setBackgroundResource(i);
        }
        03J1 r03 = this.LLLF;
        if (r03 != null) {
            r03.setOverScrollMode(2);
        }
        03J1 r16 = this.LLLF;
        if (r16 != null) {
            r16.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1HPz
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view4, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                    03J1 r17;
                    if (view4.getWidth() <= 0 || !(view4 instanceof 03J1) || (r17 = (03J1) view4) == null) {
                        return;
                    }
                    r17.LJIIIIZZ(view4.getWidth());
                }
            });
        }
        03J1 r17 = this.LLLF;
        if (r17 != null) {
            r17.setScrollListener(new 0Nai() { // from class: X.1HQ2
                public final void LIZ(int i2) {
                    C1HQ1 c1hq1;
                    03J1 r3;
                    View viewLJFF;
                    int[] iArrLIZJ;
                    if (i2 == 0) {
                        C1HQ1 c1hq12 = this.LIZ;
                        if (c1hq12.LLLFFI) {
                            return;
                        }
                        03J1 r04 = c1hq12.LLLF;
                        if ((r04 == null || !r04.getForbidScroll()) && (r3 = (c1hq1 = this.LIZ).LLLF) != null) {
                            c1hq1.LLLFFI = true;
                            RecyclerView.LayoutManager layoutManager = r3.getLayoutManager();
                            if (layoutManager != null && (viewLJFF = r3.LLJJIJI.LJFF(layoutManager)) != null && (iArrLIZJ = r3.LLJJIJI.LIZJ(viewLJFF, layoutManager)) != null && (iArrLIZJ[0] != 0 || iArrLIZJ[1] != 0)) {
                                r3.stopScroll();
                                r3.scrollBy(iArrLIZJ[0], iArrLIZJ[1]);
                            }
                            C1HQ1 c1hq13 = this.LIZ;
                            c1hq13.LLLFFI = false;
                            HandlerHook.viewPost(r3, new ARunnableS84S0100000_35_I1(c1hq13, 88));
                        }
                    }
                }

                public final void LIZIZ(int i2, int i3) {
                }
            });
        }
        View view4 = this.LLJL;
        if (view4 != null) {
            view4.setOnTouchListener(new ATListenerS401S0100000_35_I1(new GestureDetector(view4.getContext(), new C77280BVi() { // from class: X.1HQD
                @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                public final boolean onDown(MotionEvent motionEvent) {
                    return true;
                }

                @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                    int i2;
                    if (motionEvent == null || motionEvent2 == null) {
                        return false;
                    }
                    float x = motionEvent.getX() - motionEvent2.getX();
                    float y = motionEvent.getY() - motionEvent2.getY();
                    if (Math.abs(x) >= Math.abs(y) && x > 0.0f) {
                        i2 = 1;
                    } else {
                        if (Math.abs(x) < Math.abs(y) || x >= 0.0f) {
                            if (y > 0.0f) {
                                Function0<Unit> function0 = this.LL.LLLIIL;
                                if (function0 != null) {
                                    function0.invoke();
                                }
                                return true;
                            }
                            if (y >= 0.0f) {
                                return false;
                            }
                            Function0<Unit> function02 = this.LL.LLLIIIL;
                            if (function02 != null) {
                                function02.invoke();
                            }
                            return true;
                        }
                        i2 = -1;
                    }
                    this.LL.LLL(i2);
                    return true;
                }

                @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
                public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                    Function0<Unit> function0 = this.LL.LLLIIIL;
                    if (function0 == null) {
                        return true;
                    }
                    function0.invoke();
                    return true;
                }
            }), 8));
        }
        LinearLayout linearLayout3 = this.LLJLILLLLZIIL;
        if (linearLayout3 != null) {
            C128000fM.U7(linearLayout3, new ACListenerS114S0100000_35_I1(this, 58));
        }
        C128000fM.j9(viewXe.findViewById(2131373321), new ACListenerS114S0100000_35_I1(this, 59));
        return viewXe;
    }

    public final void onDestroyView() {
        ToolbarCollisionBoundsTracker toolbarCollisionBoundsTracker = this.LLLLLIL;
        if (toolbarCollisionBoundsTracker != null) {
            toolbarCollisionBoundsTracker.LIZIZ();
        }
        this.LLLLLIL = null;
        this.LLLLLJLJLL = false;
        this.LLLLLJIL = false;
        this.LLLLLLIL = null;
        super.onDestroyView();
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJLIL = null;
        this.LLLIIIIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLLI = null;
        this.LLLIIII = null;
    }
}
