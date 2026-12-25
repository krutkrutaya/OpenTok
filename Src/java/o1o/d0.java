package o1o;

import X.00J7;
import X.00QW;
import X.00fM;
import X.02y4;
import X.02y9;
import X.04BV;
import X.04oH;
import X.05Bb;
import X.05CD;
import X.05Dm;
import X.05Kr;
import X.05xg;
import X.05yV;
import X.06Iz;
import X.0Bd0;
import X.0Nrx;
import X.0Nrz;
import X.0QTb;
import X.0aWw;
import X.0aeM;
import X.0aed;
import X.0bOQ;
import X.0bfJ;
import X.0bv0;
import X.0nQK;
import X.0nc7;
import X.0nc8;
import X.0o1D;
import X.0o8q;
import X.0o93;
import X.0o9A;
import X.0o9I;
import X.0o9J;
import X.0o9R;
import X.0o9S;
import X.0o9T;
import X.0o9U;
import X.0o9V;
import X.0o9X;
import X.0o9Y;
import X.0o9Z;
import X.0o9a;
import X.0o9b;
import X.0o9d;
import X.0o9e;
import X.0o9f;
import X.0o9j;
import X.0oAJ;
import X.0oAK;
import X.0oAL;
import X.0oLp;
import X.0oLu;
import X.0oLv;
import X.0oLw;
import X.0oLx;
import X.0oM0;
import X.0oM1;
import X.0oMe;
import X.0oQI;
import X.0rGp;
import X.0tQK;
import X.0xa6;
import X.0xfK;
import X.0xfv;
import X.AbstractC239103wu;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C03CW;
import X.C03D3;
import X.C03FD;
import X.C03KJ;
import X.C03SI;
import X.C577608hw;
import android.R;
import android.animation.AnimatorSet;
import android.animation.LayoutTransition;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.Property;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.toolbar.widget.ToolbarScrollView;
import i1o.l3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class d0 extends LinearLayout {
    public static final C02zH<AbstractC239103wu> LLLLJI = C02zF.LIZJ(new 0rGp());
    public 0oM1 LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final boolean LLJJJIL;
    public int LLJJJJ;
    public final AtomicLong LLJJJJJIL;
    public final AtomicReference<0o9I> LLJJJJLIIL;
    public Function0<Unit> LLJJL;
    public volatile Integer LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public Function1<? super String, Unit> LLJLILLLLZIIL;
    public Map<String, 0bv0> LLJLL;
    public ViewTreeObserver LLJLLIL;
    public boolean LLJLLL;
    public final 0nc8 LLJZ;
    public final 0nc7 LLJZIJLIL;
    public final float LLL;
    public int LLLF;
    public 0oMe LLLFF;
    public final C02zH LLLFFI;
    public 0o9j LLLFZ;
    public final LinearLayout LLLI;
    public final LinearLayout LLLII;
    public final ToolbarScrollView LLLIIII;
    public final TuxIconView LLLIIIIL;
    public Function1<? super View, Unit> LLLIIIL;
    public boolean LLLIIL;
    public final View LLLIILIL;
    public AnimatorSet LLLIL;
    public C03CW LLLILZ;
    public boolean LLLILZJ;
    public TouchDelegate LLLILZLLLI;
    public final C02zH LLLIZZ;
    public final C02zH LLLJ;
    public 0oM0 LLLJIL;
    public final List<0oM0> LLLJL;
    public final CopyOnWriteArrayList<0o9b> LLLL;
    public final C02zH LLLLII;
    public volatile List<l3> LLLLIIIILLL;
    public volatile List<l3> LLLLIIL;
    public volatile int LLLLIILL;
    public final C02zH LLLLIILLL;
    public final C02zH LLLLIL;
    public final C02zH LLLLILI;
    public 0xfK LLLLJ;

    /* JADX WARN: Finally extract failed */
    public d0(Context context) {
        super(context, null, 0);
        this.LL = new 0oM1(false, false);
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = ScreenUtils.getScreenHeight(context);
        this.LLJJIJIL = 4;
        this.LLJJJ = -1;
        this.LLJJJIL = 0o9J.LIZ();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, new int[]{R.attr.gravity}, 0, 0);
        try {
            int i = typedArrayObtainStyledAttributes.getInt(0, 48) & 112;
            typedArrayObtainStyledAttributes.recycle();
            this.LLJJJJ = i;
            this.LLJJJJJIL = new AtomicLong();
            this.LLJJJJLIIL = new AtomicReference<>();
            this.LLJLL = 02y9.LJII();
            this.LLJLLL = true;
            this.LLJZ = new 0nc8(this);
            this.LLJZIJLIL = new 0nc7(this);
            this.LLL = 9.5f;
            this.LLLFF = 0oMe.NONE;
            this.LLLFFI = C02zF.LIZJ(new 0aeM());
            this.LLLIZZ = C02zF.LIZJ(new 0nQK());
            this.LLLJ = C02zF.LIZJ(new 0tQK(context));
            this.LLLJL = new ArrayList();
            this.LLLL = new CopyOnWriteArrayList<>();
            this.LLLLII = C02zF.LIZJ(new 0o9e(this));
            C03FD c03fd = C03FD.INSTANCE;
            this.LLLLIIIILLL = c03fd;
            this.LLLLIIL = c03fd;
            this.LLLLIILLL = C02zF.LIZJ(new 0oAK(this));
            this.LLLLIL = C02zF.LIZJ(new 0oAL(this));
            this.LLLLILI = C02zF.LIZJ(new 0QTb());
            LinearLayout.inflate(context, 2131563317, this);
            this.LLLI = (LinearLayout) findViewById(2131373467);
            this.LLLIILIL = findViewById(2131379927);
            this.LLLII = (LinearLayout) findViewById(2131392990);
            ToolbarScrollView toolbarScrollView = (ToolbarScrollView) findViewById(2131392991);
            this.LLLIIII = toolbarScrollView;
            TuxIconView tuxIconViewFindViewById = findViewById(2131397021);
            this.LLLIIIIL = tuxIconViewFindViewById;
            tuxIconViewFindViewById.setIconRes(0oQI.LIZIZ() ? 2130773135 : 2130772936);
            if (!0oQI.LIZIZ()) {
                tuxIconViewFindViewById.setTintColorRes(2131099781);
                C577608hw c577608hw = new C577608hw();
                c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(12));
                c577608hw.LIZIZ = 2131099771;
                tuxIconViewFindViewById.setBackground(c577608hw.LIZ(context));
            }
            00fM.L7(new 0o9a(this, context), tuxIconViewFindViewById);
            0xa6.LIZJ(tuxIconViewFindViewById, 04BV.LIZIZ(32), 04BV.LIZIZ(27), 2.0f, 5.0f, 2.0f, 0.0f);
            toolbarScrollView.setScrollStateChangeListener(new 0o9d(this));
            toolbarScrollView.setGetFirstItemRect(new 0o8q(this));
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public static final void LJI(d0 d0Var, 05Kr r6, 0o9V r7, 05Kr r8, LayoutTransition layoutTransition) {
        if (d0Var.LLJJJIL) {
            if (r6.element || r7.LIZ != d0Var.LLJJJJJIL.get()) {
                return;
            } else {
                r6.element = true;
            }
        }
        try {
            d0Var.getSlideListUpdateCallback().LJ(r7.LJIIIIZZ, r7.LJIIIZ, layoutTransition);
            r7.LJIIJJI.LIZIZ(d0Var.getSlideListUpdateCallback());
            d0Var.getSlideListUpdateCallback().LIZLLL();
            if (d0Var.LLJJJIL) {
                d0Var.LLLLIIL = r7.LJIIIZ;
                d0Var.LJIJJ();
            }
        } catch (Exception e) {
            LJII(r8, d0Var, r7, e);
        }
    }

    public static final void LJII(05Kr r3, d0 d0Var, 0o9V r5, Exception exc) {
        r3.element = false;
        0bOQ r32 = 0bOQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exception on update:\n");
        sbLIZ.append(0Bd0.LIZIZ(exc));
        05xg.LJIIIIZZ(r32, "ToolbarListView", 02y4.LIZIZ(sbLIZ));
        C03FD c03fd = C03FD.INSTANCE;
        d0Var.LLLLIIL = c03fd;
        d0Var.LLLLIIIILLL = c03fd;
        d0Var.getFixedListUpdateCallback().LIZIZ();
        d0Var.getSlideListUpdateCallback().LIZIZ();
        LinearLayout linearLayout = d0Var.LLLI;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.LJJJJI(linearLayout);
        LinearLayout linearLayout2 = d0Var.LLLII;
        if (linearLayout2 == null) {
            linearLayout2 = null;
        }
        00fM.LJJJJI(linearLayout2);
        if (r5.LJFF != null) {
            r5.LJFF = null;
            r5.LJ = false;
        }
        0o9j r0 = d0Var.LLLFZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [T, java.lang.String] */
    public static final boolean LJIIJJI(List<Pair<Rect, Integer>> list, C03KJ<String> c03kj, Rect rect, String str, boolean z) {
        Pair<Rect, Integer> next;
        Iterator<Pair<Rect, Integer>> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Pair<Rect, Integer> pair = next;
            Rect rect2 = (Rect) pair.getFirst();
            int iIntValue = ((Number) pair.getSecond()).intValue();
            if (rect.left < rect2.right && rect.right > rect2.left && rect.top < rect2.bottom + iIntValue && rect.bottom + iIntValue > rect2.top) {
                break;
            }
        }
        Pair<Rect, Integer> pair2 = next;
        if (pair2 == null) {
            return false;
        }
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" bottom=");
            sbLIZ.append(rect.bottom);
            sbLIZ.append(" safeBottom=");
            sbLIZ.append(((Rect) pair2.getFirst()).top - ((Number) pair2.getSecond()).longValue());
            c03kj.element = 02y4.LIZIZ(sbLIZ);
        }
        return true;
    }

    public static void LJJIIJ(d0 d0Var, int i, int i2, int i3, boolean z, 0o93 r17, Function0 function0, int i4) {
        Function0 function02 = function0;
        if ((i4 & 16) != 0) {
            r17 = null;
        }
        if ((i4 & 32) != 0) {
            function02 = null;
        }
        AnimatorSet animatorSet = d0Var.LLLIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        float f = d0Var.LLL - i3;
        int i5 = 0Nrz.LLLII;
        int iMin = Math.min((int) (f * i5), d0Var.LJIILJJIL(i3));
        if (d0Var.LLJJJIL && iMin < 0) {
            iMin = 0;
        }
        int iMin2 = Math.min(i * i5, iMin);
        int iMin3 = Math.min(i5 * i2, iMin);
        0bOQ r4 = 0bOQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetSize,startCount:");
        sbLIZ.append(i);
        sbLIZ.append(",endCount:");
        sbLIZ.append(i2);
        sbLIZ.append(",fixedRegionCount:");
        sbLIZ.append(i3);
        sbLIZ.append(",maxSlideRegionHeight:");
        sbLIZ.append(iMin);
        sbLIZ.append(",startHeight:");
        sbLIZ.append(iMin2);
        sbLIZ.append(",endHeight:");
        sbLIZ.append(iMin3);
        05xg.LIZLLL(r4, "ToolbarListView", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            00fM.hc(d0Var.LLLIIIIL, d0Var.LLLF == 1 ? 180.0f : 0.0f);
            ViewGroup.LayoutParams layoutParams = d0Var.LLLIIII.getLayoutParams();
            layoutParams.height = iMin3;
            ToolbarScrollView toolbarScrollView = d0Var.LLLIIII;
            05CD.LIZJ(toolbarScrollView);
            toolbarScrollView.setLayoutParams(layoutParams);
            if (function02 != null) {
                function02.invoke();
                return;
            }
            return;
        }
        ToolbarScrollView toolbarScrollView2 = d0Var.LLLIIII;
        Long l = r17 != null ? 200L : null;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iMin2, iMin3);
        valueAnimatorOfInt.setDuration(l != null ? l.longValue() : 250L);
        valueAnimatorOfInt.addUpdateListener(new 0aWw(toolbarScrollView2));
        valueAnimatorOfInt.addListener(new 0aed(iMin2, iMin3, toolbarScrollView2));
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.addListener(new 0o9Y(d0Var, function02));
        if (r17 != null) {
            animatorSet2.play(valueAnimatorOfInt);
        } else {
            TuxIconView tuxIconView = d0Var.LLLIIIIL;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxIconView, (Property<TuxIconView, Float>) View.ROTATION, i2 > i ? 0.0f : 180.0f, i2 > i ? 180.0f : 0.0f);
            objectAnimatorOfFloat.setDuration(250L);
            objectAnimatorOfFloat.addListener(new 0bfJ(tuxIconView, d0Var));
            animatorSet2.playTogether(valueAnimatorOfInt, objectAnimatorOfFloat);
        }
        animatorSet2.start();
        d0Var.LLLIL = animatorSet2;
    }

    private final LayoutTransition getDefaultTransition() {
        return (LayoutTransition) this.LLLLILI.getValue();
    }

    private final boolean getEnableToolbarThreadOpt() {
        return ((Boolean) this.LLLIZZ.getValue()).booleanValue();
    }

    private final 0oAJ getFixedListUpdateCallback() {
        return (0oAJ) this.LLLLIILLL.getValue();
    }

    private final 05yV getShowMoreBackground() {
        return (05yV) this.LLLJ.getValue();
    }

    private final 0oAJ getSlideListUpdateCallback() {
        return (0oAJ) this.LLLLIL.getValue();
    }

    public final void LIZ(0o9b r3) {
        if (this.LLLL.contains(r3)) {
            return;
        }
        this.LLLL.add(r3);
        r3.LIZJ(this.LLLLIIIILLL, this.LLLLIIL);
    }

    public final void LIZIZ() {
        if (this.LLJJJIL && !this.LLJLL.isEmpty() && isAttachedToWindow() && this.LLJLLIL == null) {
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            00fM.w3(viewTreeObserver, this.LLJZ);
            0nc7 r1 = this.LLJZIJLIL;
            viewTreeObserver.addOnPreDrawListener(r1);
            06Iz.LIZ(viewTreeObserver, r1, ViewTreeObserver.OnPreDrawListener.class);
            this.LLJLLIL = viewTreeObserver;
            this.LLJLLL = true;
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r23v0, types: [o1o.d0] */
    public final 0o9V LIZJ(0o9I r24, long j) {
        boolean z;
        ArrayList arrayListSubList;
        List list = r24.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((l3) obj).LLLIILIL) {
                arrayList.add(obj);
            }
        }
        List listLLD = C03SI.LLD(new 0o9T(), arrayList);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : listLLD) {
            0xfv r1 = ((l3) obj2).LLLIIL;
            Object arrayList2 = linkedHashMap.get(r1);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(r1, arrayList2);
            }
            ((List) arrayList2).add(obj2);
        }
        List<l3> list2 = this.LLLLIIIILLL;
        List<l3> list3 = this.LLLLIIL;
        List list4 = (List) linkedHashMap.get(0xfv.FIXED);
        ArrayList arrayList3 = list4 != null ? new ArrayList(list4) : new ArrayList();
        List list5 = (List) linkedHashMap.get(0xfv.SLIDE);
        ArrayList arrayList4 = list5 != null ? new ArrayList(list5) : new ArrayList();
        boolean zLJIJJLI = LJIJJLI(LJIILL(0, arrayList3.size(), arrayList4), arrayList4);
        int iLJIILL = LJIILL(0, arrayList3.size(), arrayList4);
        if (!arrayList4.isEmpty()) {
            int iLJIILL2 = LJIILL(this.LLLF, arrayList3.size(), arrayList4);
            z = this.LLLF != 0 ? iLJIILL2 > LJIILL(0, arrayList3.size(), arrayList4) : arrayList4.size() > iLJIILL2;
            0bOQ r10 = 0bOQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("couldShowMore ");
            sbLIZ.append(z);
            sbLIZ.append(" expectScrollRegionCnt ");
            sbLIZ.append(iLJIILL2);
            sbLIZ.append(" currentState ");
            sbLIZ.append(this.LLLF);
            sbLIZ.append(" maxHeight:");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(" newFixedData.size:");
            sbLIZ.append(arrayList3.size());
            sbLIZ.append(" newSlideData.size:");
            sbLIZ.append(arrayList4.size());
            05xg.LJIILL(r10, "ToolbarListView", 02y4.LIZIZ(sbLIZ));
            int size = arrayList4.size();
            arrayListSubList = arrayList4;
            if (size > iLJIILL2) {
                arrayListSubList = arrayList4.subList(0, iLJIILL2);
            }
        } else {
            z = false;
            arrayListSubList = arrayList4;
        }
        if (!this.LLJJJIL) {
            this.LLLLIIIILLL = arrayList3;
            this.LLLLIIL = arrayListSubList;
            this.LLLLIILL = iLJIILL;
        }
        return new 0o9V(j, r24, iLJIILL, z, r24.LIZIZ, zLJIJJLI ? r24.LIZJ : null, list2, arrayList3, list3, arrayListSubList, 00J7.LIZ(new 0o9R(list2, arrayList3), true), 00J7.LIZ(new 0o9R(list3, arrayListSubList), true));
    }

    public final void LIZLLL() {
        List listLJ;
        0o9j r1;
        AnimatorSet animatorSet = this.LLLIL;
        if ((animatorSet != null && animatorSet.isRunning()) || this.LLLF == 0 || this.LLLFZ == null) {
            return;
        }
        05xg.LIZLLL(0bOQ.LIZIZ, "ToolbarListView", "collapse");
        0oMe r0 = 0oMe.NONE;
        this.LLLF = 0;
        this.LLLFF = r0;
        this.LLJLLL = true;
        setBackground(null);
        0o9j r02 = this.LLLFZ;
        if (r02 != null && (listLJ = r02.LJ()) != null && (!listLJ.isEmpty()) && (r1 = this.LLLFZ) != null) {
            r1.LIZ(listLJ, true, (0o93) null);
        }
        getBatchViewStateListener().LLLF();
    }

    public final void LJ() {
        ViewTreeObserver viewTreeObserver = this.LLJLLIL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            0nc8 r1 = this.LLJZ;
            viewTreeObserver.removeOnGlobalLayoutListener(r1);
            06Iz.LIZIZ(viewTreeObserver, r1, ViewTreeObserver.OnGlobalLayoutListener.class);
            0nc7 r12 = this.LLJZIJLIL;
            viewTreeObserver.removeOnPreDrawListener(r12);
            06Iz.LIZIZ(viewTreeObserver, r12, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJLLIL = null;
    }

    public final boolean LJFF(0o9V r22) {
        boolean z;
        d0 d0Var = this;
        if (d0Var.LLJJJIL) {
            if (r22.LIZ != d0Var.LLJJJJJIL.get()) {
                return false;
            }
            d0Var.LLJLLL = true;
            d0Var.LLLLIILL = r22.LIZJ;
        }
        05Kr r2 = new 05Kr();
        r2.element = true;
        05Kr r4 = new 05Kr();
        try {
            0oM1 r3 = d0Var.LL;
            boolean z2 = r3.LIZ;
            boolean z3 = r3.LIZIZ;
            int i = 8;
            if (r22.LIZLLL) {
                00fM.LLLLLLL(d0Var.LLLIIIIL, 0);
            } else {
                00fM.LLLLLLL(d0Var.LLLIIIIL, 8);
                00fM.hc(d0Var.LLLIIIIL, 0.0f);
                d0Var.setBackground(null);
                if ((d0Var.LLLF == 1 || d0Var.LLLLJ != null) && !r22.LJ && !z2) {
                    d0Var.LJJIJ(false, false);
                }
                0oMe r32 = 0oMe.NONE;
                d0Var.LLLF = 0;
                d0Var.LLLFF = r32;
                d0Var.LLJLLL = true;
            }
            0bOQ r12 = 0bOQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dispatchSlideUpdateResult,");
            sbLIZ.append(r22);
            05xg.LIZLLL(r12, "ToolbarListView", 02y4.LIZIZ(sbLIZ));
            d0Var.getFixedListUpdateCallback().LJ(r22.LJI, r22.LJII, (LayoutTransition) null);
            r22.LJIIJ.LIZIZ(d0Var.getFixedListUpdateCallback());
            boolean zLIZLLL = d0Var.getFixedListUpdateCallback().LIZLLL();
            if (d0Var.LLJJJIL) {
                d0Var.LLLLIIIILLL = r22.LJII;
            }
            if (d0Var.LLJJJIL || zLIZLLL) {
                LinearLayout linearLayout = d0Var.LLLI;
                if (linearLayout == null) {
                    linearLayout = null;
                }
                00fM.LJLLLLLL(r22.LJII.isEmpty() ? 8 : 0, linearLayout);
                View view = d0Var.LLLIILIL;
                if ((!r22.LJII.isEmpty()) && (!r22.LJIIIZ.isEmpty())) {
                    i = 0;
                }
                00fM.LJLLILLLL(i, view);
            }
            int size = r22.LJIIIIZZ.size();
            int size2 = r22.LJIIIZ.size();
            LinearLayout linearLayout2 = d0Var.LLLII;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            linearLayout2.setLayoutTransition(r22.LJ ? d0Var.getDefaultTransition() : null);
            if (!r22.LJ) {
                LJI(d0Var, r4, r22, r2, null);
                if (z2 || d0Var.LJIL()) {
                    z = true;
                    if (z2 && z3) {
                        d0Var.setBackground(d0Var.getShowMoreBackground());
                    }
                } else {
                    z = false;
                }
                d0Var = d0Var;
                LJJIIJ(d0Var, size, size2, r22.LJII.size(), false, null, null, 48);
                d0Var.LJJIJ(z, false);
            } else if (r22.LJFF != null) {
                LinearLayout linearLayout3 = d0Var.LLLII;
                if (linearLayout3 == null) {
                    linearLayout3 = null;
                }
                linearLayout3.setLayoutTransition(null);
                0o93 r33 = r22.LJFF;
                LJI(d0Var, r4, r22, r2, r33 != null ? r33.LIZ : null);
                LJJIIJ(d0Var, size, size2, r22.LJII.size(), true, r22.LJFF, null, 32);
            } else if (size2 > size) {
                LJI(d0Var, r4, r22, r2, null);
                LJJIIJ(d0Var, size, size2, r22.LJII.size(), true, null, new 0o9X(d0Var), 16);
                d0Var.LJJIJ(d0Var.LJIL(), true);
            } else {
                if (z2 && z3) {
                    d0Var.setBackground(d0Var.getShowMoreBackground());
                }
                d0Var.LJJIJ(z2, true);
                LJJIIJ(d0Var, size, size2, r22.LJII.size(), true, null, new 0o9Z(d0Var, r4, r22, r2), 16);
            }
        } catch (Exception e) {
            LJII(r2, d0Var, r22, e);
        }
        return !d0Var.LLJJJIL || (r2.element && r22.LIZ == d0Var.LLJJJJJIL.get());
    }

    public final void LJIIIIZZ(0oMe r5) {
        List listLJ;
        0o9j r1;
        AnimatorSet animatorSet = this.LLLIL;
        if ((animatorSet != null && animatorSet.isRunning()) || this.LLLF == 1 || this.LLLFZ == null) {
            return;
        }
        05xg.LIZLLL(0bOQ.LIZIZ, "ToolbarListView", "expand");
        this.LLLF = 1;
        this.LLLFF = r5;
        this.LLJLLL = true;
        setBackground(getShowMoreBackground());
        0o9j r0 = this.LLLFZ;
        if (r0 != null && (listLJ = r0.LJ()) != null && (!listLJ.isEmpty()) && (r1 = this.LLLFZ) != null) {
            r1.LIZ(listLJ, true, (0o93) null);
        }
        getBatchViewStateListener().LLLFF();
    }

    public final boolean LJIIIZ(MotionEvent motionEvent) {
        Object next;
        if (motionEvent == null) {
            return false;
        }
        int action = motionEvent.getAction();
        Iterator it = ((ArrayList) this.LLLJL).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((0oM0) next).LJJIIZ(motionEvent) && action != 3) {
                break;
            }
        }
        0oM0 r1 = (0oM0) next;
        this.LLLJIL = r1;
        return r1 != null;
    }

    public final int LJIIJ(int i, List<l3> list) {
        int iFloor = (int) Math.floor((LJIILJJIL(i) * 1.0f) / 0Nrz.LLLII);
        if (m.LJIIIZ().LIZJ(31744, "studio_edit_toolbar_scroll_issue_fix", true, false)) {
            iFloor = Math.min(iFloor, (int) (this.LLL - i));
        }
        int i2 = this.LLJJJ - i;
        int iMin = Math.min(i2 >= 0 ? Math.min(i2, iFloor) : Math.min(this.LLJJIJIL, iFloor), list.size());
        if (iMin == list.size() && this.LLJJIJI) {
            l3 l3Var = (l3) C03SI.LJJLJ(list);
            if (Intrinsics.LJI(l3Var != null ? l3Var.LLLIIIL : null, "save_local")) {
                return iMin - 1;
            }
        }
        return getEnableToolbarThreadOpt() ? Math.max(iMin, 0) : iMin;
    }

    public final Pair<Integer, Boolean> LJIIL(String str) {
        Iterator<l3> it = this.LLLLIIIILLL.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(it.next().LLLIIIL, str)) {
                i++;
            } else if (i >= 0) {
                return new Pair<>(Integer.valueOf(i + 1), Boolean.TRUE);
            }
        }
        Iterator<l3> it2 = this.LLLLIIL.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next().LLLIIIL, str)) {
                if (i2 >= 0) {
                    return new Pair<>(Integer.valueOf(this.LLLLIIIILLL.size() + i2 + 1), Boolean.valueOf(i2 < this.LLLLIILL));
                }
                return null;
            }
            i2++;
        }
        return null;
    }

    public final 0o1D LJIILIIL(String str) {
        Object next;
        0Nrx r0;
        Iterator<T> it = getCurrentDisplayListData().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((l3) next).LLLIIIL, str)) {
                break;
            }
        }
        l3 l3Var = (l3) next;
        if (l3Var == null || (r0 = getItemMap().get(l3Var.LLLIIIL)) == null) {
            return null;
        }
        return r0.LIZJ();
    }

    public final int LJIILJJIL(int i) {
        int i2 = 0Nrz.LLLII;
        int i3 = i * 0Nrz.LLLII;
        return ((this.LLJJIJIIJIL - i3) - (i3 > 0 ? 05Bb.LIZJ(04BV.LIZIZ(13)) : 0)) - 05Bb.LIZJ(04BV.LIZIZ(56));
    }

    public final int LJIILL(int i, int i2, List<l3> list) {
        if (i != 0) {
            return list.size();
        }
        if (!this.LLJJJIL) {
            return LJIIJ(i2, list);
        }
        int iLJIIJ = LJIIJ(i2, list);
        if (iLJIIJ < 0) {
            iLJIIJ = 0;
        }
        Integer num = this.LLJJLIIIJLLLLLLLZ;
        return Math.min(iLJIIJ, num != null ? num.intValue() : iLJIIJ);
    }

    public final View LJIILLIIL(int i) {
        Object next;
        0Nrx r0;
        Iterator<T> it = getCurrentDisplayListData().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((l3) next).LLJJIJIIJIL.getType() == i) {
                break;
            }
        }
        l3 l3Var = (l3) next;
        if (l3Var == null || (r0 = getItemMap().get(l3Var.LLLIIIL)) == null) {
            return null;
        }
        return r0.getItemView();
    }

    public final View LJIIZILJ(String str) {
        Object next;
        0Nrx r0;
        Iterator<T> it = getCurrentDisplayListData().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((l3) next).LLLIIIL, str)) {
                break;
            }
        }
        l3 l3Var = (l3) next;
        if (l3Var == null || (r0 = getItemMap().get(l3Var.LLLIIIL)) == null) {
            return null;
        }
        return r0.getItemView();
    }

    public final boolean LJIJ(View view) {
        int i;
        int i2;
        AnimatorSet animatorSet = this.LLLIL;
        if (animatorSet != null && animatorSet.isRunning()) {
            return false;
        }
        int scrollY = this.LLLIIII.getScrollY();
        int paddingTop = this.LLLIIII.getPaddingTop() + scrollY;
        int height = (scrollY + this.LLLIIII.getHeight()) - this.LLLIIII.getPaddingBottom();
        Rect rect = new Rect();
        view.getDrawingRect(rect);
        try {
            this.LLLIIII.offsetDescendantRectToMyCoords(view, rect);
            return rect.left != rect.right && (i = rect.top) != (i2 = rect.bottom) && i >= paddingTop && i2 <= height;
        } catch (IllegalArgumentException unused) {
            05xg.LJIIIIZZ(0bOQ.LIZIZ, "ToolbarListView", "exception on isChildFullShow}");
            return false;
        }
    }

    public final boolean LJIJI() {
        return this.LLLF == 1;
    }

    public final void LJIJJ() {
        0o9j r0;
        List listLJ;
        Function1<? super String, Unit> function1 = this.LLJLILLLLZIIL;
        if (function1 == null || (r0 = this.LLLFZ) == null || (listLJ = r0.LJ()) == null) {
            return;
        }
        List listLJLJLLL = C03SI.LJLJLLL(this.LLLLIIIILLL, this.LLLLIIL);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJLJLLL, 10));
        Iterator it = listLJLJLLL.iterator();
        while (it.hasNext()) {
            arrayList.add(((l3) it.next()).LLLIIIL);
        }
        Set setLLILII = C03SI.LLILII(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listLJ) {
            l3 l3Var = (l3) obj;
            if (l3Var.LLLIILIL && !setLLILII.contains(l3Var.LLLIIIL)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listLJ) {
            if (!((l3) obj2).LLLIILIL) {
                arrayList3.add(obj2);
            }
        }
        StringBuilder sb = new StringBuilder("sidebar items expanded=");
        sb.append(LJIJI());
        sb.append(" fixed=");
        sb.append(this.LLLLIIIILLL.size());
        sb.append(AbstractJsonLexerKt.COLON);
        List<l3> list = this.LLLLIIIILLL;
        ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList4.add(((l3) it2.next()).LLLIIIL);
        }
        sb.append(arrayList4);
        sb.append(" slide=");
        sb.append(this.LLLLIIL.size());
        sb.append(AbstractJsonLexerKt.COLON);
        List<l3> list2 = this.LLLLIIL;
        ArrayList arrayList5 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
        Iterator<T> it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList5.add(((l3) it3.next()).LLLIIIL);
        }
        sb.append(arrayList5);
        sb.append(" folded=");
        ArrayList arrayList6 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            arrayList6.add(((l3) it4.next()).LLLIIIL);
        }
        sb.append(arrayList6);
        sb.append(" businessHidden=");
        ArrayList arrayList7 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList3, 10));
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            arrayList7.add(((l3) it5.next()).LLLIIIL);
        }
        sb.append(arrayList7);
        String string = sb.toString();
        if (Intrinsics.LJI(string, this.LLJLIL)) {
            return;
        }
        this.LLJLIL = string;
        function1.invoke(string);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    public final boolean LJIJJLI(int i, List list) {
        boolean z = false;
        if (list.size() > i && (!this.LLJJJIL || i > 0)) {
            List listSubList = list.subList(i, list.size());
            ArrayList arrayList = new ArrayList();
            for (Object obj : listSubList) {
                if (((l3) obj).LLLFF) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayListLLI = arrayList;
            if (this.LLJJJIL) {
                arrayListLLI = C03SI.LLI(arrayList, i);
            }
            int i2 = 0;
            for (Object obj2 : arrayListLLI) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                int size = (i - arrayListLLI.size()) + i2;
                list.remove(obj2);
                ListProtector.add(list, size, obj2);
                z = true;
                i2 = i3;
            }
        }
        return z;
    }

    public final boolean LJIL() {
        return this.LLLF == 1 && this.LLLFF == 0oMe.USER_CLICK;
    }

    public final void LJJ(List<l3> list) {
        0o9I r2 = this.LLJJJJLIIL.get();
        if (r2 != null && Intrinsics.LJI(r2.LIZ, list)) {
            AtomicReference<0o9I> atomicReference = this.LLJJJJLIIL;
            while (!atomicReference.compareAndSet(r2, null)) {
                if (atomicReference.get() != r2) {
                    return;
                }
            }
            Function0<Unit> function0 = this.LLJJL;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final void LJJI() {
        List listLJ;
        if (this.LLLILZJ) {
            05xg.LIZLLL(0bOQ.LIZIZ, "ToolbarListView", "onViewAttach");
            this.LLLILZJ = false;
            C03FD c03fd = C03FD.INSTANCE;
            this.LLLLIIIILLL = c03fd;
            this.LLLLIIL = c03fd;
            this.LLLLIILL = 0;
            LinearLayout linearLayout = this.LLLII;
            if (linearLayout == null) {
                linearLayout = null;
            }
            linearLayout.setLayoutTransition(null);
            0o9j r0 = this.LLLFZ;
            if (r0 == null || (listLJ = r0.LJ()) == null || !(!listLJ.isEmpty())) {
                return;
            }
            LJFF(LIZJ(new 0o9I(listLJ), this.LLJJJIL ? this.LLJJJJJIL.incrementAndGet() : 0L));
        }
    }

    public final void LJJIFFI() {
        0o9j r0 = this.LLLFZ;
        List<l3> listLJ = r0 != null ? r0.LJ() : null;
        0bOQ r2 = 0bOQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewRecycle ");
        sbLIZ.append(listLJ != null ? Integer.valueOf(listLJ.size()) : null);
        05xg.LIZLLL(r2, "ToolbarListView", 02y4.LIZIZ(sbLIZ));
        LinearLayout linearLayout = this.LLLII;
        if (linearLayout == null) {
            linearLayout = null;
        }
        linearLayout.setLayoutTransition(null);
        if (listLJ != null) {
            for (l3 l3Var : listLJ) {
                this.LLLILZJ = true;
                0Nrx r02 = getItemMap().get(l3Var.LLLIIIL);
                if (r02 != null) {
                    r02.LJI();
                }
                getItemMap().remove(l3Var.LLLIIIL);
            }
        }
    }

    public final void LJJII() {
        super.setTouchDelegate(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:220:0x0435, code lost:
    
        r1 = r1 - 1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0247 A[PHI: r9 r29 r30
  0x0247: PHI (r9v1 int) = (r9v10 int), (r9v11 int) binds: [B:69:0x012b, B:67:0x0128] A[DONT_GENERATE, DONT_INLINE]
  0x0247: PHI (r29v1 int) = (r29v3 int), (r29v4 int) binds: [B:69:0x012b, B:67:0x0128] A[DONT_GENERATE, DONT_INLINE]
  0x0247: PHI (r30v3 android.view.ViewGroup$MarginLayoutParams) = (r30v5 android.view.ViewGroup$MarginLayoutParams), (r30v6 android.view.ViewGroup$MarginLayoutParams) binds: [B:69:0x012b, B:67:0x0128] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0536 A[LOOP:10: B:262:0x0530->B:264:0x0536, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:267:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x05a0  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x05d2  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x05dd  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x05df  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x05e5  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x03f6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIII() {
        /*
            Method dump skipped, instructions count: 1645
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: o1o.d0.LJJIII():boolean");
    }

    public final void LJJIIJZLJL() {
        super.setTouchDelegate(this.LLLILZLLLI);
    }

    public final void LJJIIZ(0o9j r5, Function0<Unit> function0) {
        C03CW c03cw = this.LLLILZ;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LLJJJJLIIL.set(null);
        this.LLJJL = function0;
        this.LLLFZ = r5;
        getFixedListUpdateCallback().LLJJJIL = r5;
        getSlideListUpdateCallback().LLJJJIL = r5;
        C03D3 c03d3LJJJLZIJ = r5.LIZJ().LJJJLZIJ(new 0o9f(this));
        if (!getEnableToolbarThreadOpt()) {
            c03d3LJJJLZIJ = c03d3LJJJLZIJ.LJJLIIIJ(LLLLJI.getValue());
        }
        this.LLLILZ = (C03CW) c03d3LJJJLZIJ.LJJ(10L, TimeUnit.MILLISECONDS).LJJJLZIJ(new 0o9S(this)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0o9U(this, function0), 0o9A.LL);
    }

    public final void LJJIIZI(int i) {
        TuxIconView tuxIconView = this.LLLIIIIL;
        ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = i;
        layoutParams.height = i;
        00fM.U5(tuxIconView, layoutParams);
        this.LLLIIIIL.setBackground(null);
        TuxIconView tuxIconView2 = this.LLLIIIIL;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773803;
        r1.LIZIZ = i;
        r1.LIZJ = i;
        tuxIconView2.setTuxIcon(r1);
    }

    public final void LJJIJ(boolean z, boolean z2) {
        List listLJ;
        0xfK r2 = this.LLLLJ;
        if (r2 != null) {
            r2.LJFF(0oLp.LIZ, z2 ? z ? 0oLv.LIZ : 0oLu.LIZ : z ? 0oLx.LIZ : 0oLw.LIZ);
            return;
        }
        0bOQ r22 = 0bOQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try setTextVisibility ");
        sbLIZ.append(z);
        sbLIZ.append(' ');
        sbLIZ.append(z2);
        05xg.LIZLLL(r22, "ToolbarListView", 02y4.LIZIZ(sbLIZ));
        0o9j r0 = this.LLLFZ;
        if (r0 == null || (listLJ = r0.LJ()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJ) {
            if (((l3) obj).LLLIIL == 0xfv.SLIDE) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            l3 l3Var = (l3) it.next();
            boolean z3 = z && !l3Var.LLL;
            0Nrx r4 = getItemMap().get(l3Var.LLLIIIL);
            if (r4 != null) {
                r4.LIZ(l3.LJIIJJI(l3Var, 0, 0, 0, (ImageUrlModel) null, 0, false, false, false, false, z3, (CharSequence) null, (String) null, (00QW) null, new 00QW(new Pair(Boolean.valueOf(z3), Boolean.valueOf(z2))), false, 0.0f, 268368895));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LLLIIL) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final boolean getAlwaysHideSaveLocal() {
        return this.LLJJIJI;
    }

    public final 0o9b getBatchViewStateListener() {
        return (0o9b) this.LLLLII.getValue();
    }

    public final Function1<String, Unit> getCollisionLogger() {
        return this.LLJLILLLLZIIL;
    }

    public final List<l3> getCurrentDisplayListData() {
        return C03SI.LJLJLLL(this.LLLLIIIILLL, this.LLLLIIL);
    }

    public final Map<String, 0Nrx> getItemMap() {
        return (Map) this.LLLFFI.getValue();
    }

    public final int getMaxCollapseSlideCnt() {
        return this.LLJJIJIL;
    }

    public final int getMaxCollapseSlideFixTotalCnt() {
        return this.LLJJJ;
    }

    public final Function1<View, Unit> getMoreHapticFeedback() {
        return this.LLLIIIL;
    }

    public final Rect getSlideRegionRect() {
        return new Rect(this.LLLIIII.getLeft(), this.LLLIIII.getTop(), this.LLLIIII.getRight(), this.LLLIIII.getBottom());
    }

    public final int getSlideRegionScrollY() {
        return this.LLLIIII.getScrollY();
    }

    public final 0xfK getToolbarDataManager() {
        return this.LLLLJ;
    }

    public final boolean getTouchBlocked() {
        return this.LLLIIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LIZIZ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLJJJJJIL.incrementAndGet();
        this.LLJJJJLIIL.set(null);
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        LJ();
        super.onDetachedFromWindow();
        AnimatorSet animatorSet = this.LLLIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        C03CW c03cw = this.LLLILZ;
        if (c03cw != null) {
            c03cw.dispose();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (LJIIIZ(motionEvent)) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null) {
            0oM0 r0 = this.LLLJIL;
            if (r0 != null) {
                r0.onTouchEvent(motionEvent);
                int action = motionEvent.getAction();
                if (action != 1 && action != 3) {
                    return true;
                }
                this.LLLJIL = null;
                return true;
            }
            if (motionEvent.getAction() != 0 && LJIIIZ(motionEvent)) {
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setAlwaysHideSaveLocal(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setCollisionBounds(Map<String, 0bv0> map) {
        if (this.LLJJJIL && !Intrinsics.LJI(map, this.LLJLL)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, 0bv0> entry : map.entrySet()) {
                if (true ^ ((ArrayList) entry.getValue().LIZ).isEmpty()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Map<String, 0bv0> mapLJIJJLI = 02y9.LJIJJLI(linkedHashMap);
            this.LLJLL = mapLJIJJLI;
            this.LLJLLL = true;
            if (mapLJIJJLI.isEmpty()) {
                LJ();
            } else {
                LIZIZ();
            }
            LJJIII();
        }
    }

    public final void setCollisionLogger(Function1<? super String, Unit> function1) {
        this.LLJLILLLLZIIL = function1;
    }

    public final void setEnableFadingEdge(boolean z) {
        this.LLLIIII.setVerticalFadingEdgeEnabled(z);
    }

    @Override // android.widget.LinearLayout
    public void setGravity(int i) {
        super.setGravity(i);
        this.LLJJJJ = i & 112;
        this.LLJLLL = true;
    }

    public final void setMaxCollapseSlideCnt(int i) {
        this.LLJJIJIL = i;
    }

    public final void setMaxCollapseSlideFixTotalCnt(int i) {
        this.LLJJJ = i;
    }

    public final void setMaxHeight(int i) {
        if (i == this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = i;
        this.LLJLLL = true;
    }

    public final void setMoreHapticFeedback(Function1<? super View, Unit> function1) {
        this.LLLIIIL = function1;
    }

    public final void setNewStyleExpandIcon(int i) {
        if (0oQI.LIZIZ()) {
            CharSequence contentDescription = this.LLLIIIIL.getContentDescription();
            this.LLLIIIIL.setIconRes(i);
            this.LLLIIIIL.setContentDescription(contentDescription);
        }
    }

    public final void setShowingTextGuideFlag(0oM1 r1) {
        this.LL = r1;
    }

    public final void setToolbarDataManager(0xfK r1) {
        this.LLLLJ = r1;
    }

    public final void setTouchBlocked(boolean z) {
        this.LLLIIL = z;
    }

    @Override // android.view.View
    public void setTouchDelegate(TouchDelegate touchDelegate) {
        this.LLLILZLLLI = touchDelegate;
        super.setTouchDelegate(touchDelegate);
    }

    @Override // android.widget.LinearLayout
    public void setVerticalGravity(int i) {
        super.setVerticalGravity(i);
        this.LLJJJJ = i & 112;
        this.LLJLLL = true;
    }
}
