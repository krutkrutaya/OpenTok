package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS8S0100100_30_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.16U6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16U6 {
    public static final C16U9 LIZ;
    public static final Map<Long, WeakReference<View>> LIZIZ;
    public static final Map<Long, WeakReference<ValueAnimator>> LIZJ;
    public static final Map<Long, Long> LIZLLL;
    public static final Map<Long, C16U8> LJ;
    public static final 02zH LJFF;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.16U9] */
    static {
        final Class cls = Integer.TYPE;
        LIZ = new Property<ProgressBar, Integer>(cls) { // from class: X.16U9
            @Override // android.util.Property
            public final Integer get(ProgressBar progressBar) {
                return Integer.valueOf(progressBar.getProgress());
            }

            @Override // android.util.Property
            public final void set(ProgressBar progressBar, Integer num) {
                progressBar.setProgress(num.intValue());
            }
        };
        LIZIZ = new HashMap();
        LIZJ = new HashMap();
        LIZLLL = new HashMap();
        LJ = new HashMap();
        LJFF = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(13));
    }

    public static void LIZ(long j, C16U2 c16u2, Function1 function1) {
        LIZIZ(j);
        if (LJI(j, c16u2, function1)) {
            return;
        }
        C16U8 c16u8 = new C16U8(c16u2, function1);
        ((HashMap) LJ).put(Long.valueOf(j), c16u8);
        ARunnableS8S0100100_30_I1 aRunnableS8S0100100_30_I1 = new ARunnableS8S0100100_30_I1(j, c16u8, 0);
        c16u8.LIZLLL = aRunnableS8S0100100_30_I1;
        00fM.LJJZZI(300L, LJ(), aRunnableS8S0100100_30_I1);
    }

    public static void LIZIZ(long j) {
        Runnable runnable;
        C16U8 c16u8 = (C16U8) ((HashMap) LJ).remove(Long.valueOf(j));
        if (c16u8 == null || (runnable = c16u8.LIZLLL) == null) {
            return;
        }
        LJ().removeCallbacks(runnable);
    }

    public static void LIZJ() {
        LJ().removeMessages(1);
        Iterator it2 = ((HashMap) LJ).values().iterator();
        while (it2.hasNext()) {
            Runnable runnable = ((C16U8) it2.next()).LIZLLL;
            if (runnable != null) {
                LJ().removeCallbacks(runnable);
            }
        }
        ((HashMap) LJ).clear();
        Iterator it3 = 03SI.LLIIL(((HashMap) LIZIZ).keySet()).iterator();
        while (it3.hasNext()) {
            LJFF(((Number) it3.next()).longValue());
        }
        ((HashMap) LIZLLL).clear();
        Iterator it4 = ((HashMap) LIZJ).values().iterator();
        while (it4.hasNext()) {
            ValueAnimator valueAnimator = (ValueAnimator) ((Reference) it4.next()).get();
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
        }
        ((HashMap) LIZJ).clear();
    }

    public static void LIZLLL(long j) {
        if (j <= 0) {
            return;
        }
        Set setEntrySet = ((HashMap) LJ).entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            if (((C16U8) ((Map.Entry) obj).getValue()).LIZ.LJ == j) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((Number) ((Map.Entry) it2.next()).getKey()).longValue()));
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            LIZIZ(((Number) it3.next()).longValue());
        }
        Set setEntrySet2 = ((HashMap) LIZLLL).entrySet();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : setEntrySet2) {
            if (((Number) ((Map.Entry) obj2).getValue()).longValue() == j) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            arrayList4.add(Long.valueOf(((Number) ((Map.Entry) it4.next()).getKey()).longValue()));
        }
        Iterator it5 = arrayList4.iterator();
        while (it5.hasNext()) {
            long jLongValue = ((Number) it5.next()).longValue();
            LIZIZ(jLongValue);
            LJFF(jLongValue);
        }
    }

    public static Handler LJ() {
        return (Handler) LJFF.getValue();
    }

    public static void LJFF(long j) {
        View view;
        ViewGroup viewGroup;
        ValueAnimator valueAnimator;
        LJ().removeMessages(1, Long.valueOf(j));
        Reference reference = (Reference) ((HashMap) LIZJ).remove(Long.valueOf(j));
        if (reference != null && (valueAnimator = (ValueAnimator) reference.get()) != null) {
            valueAnimator.cancel();
        }
        ((HashMap) LIZLLL).remove(Long.valueOf(j));
        Reference reference2 = (Reference) ((HashMap) LIZIZ).remove(Long.valueOf(j));
        if (reference2 == null || (view = (View) reference2.get()) == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(view, viewGroup);
    }

    public static boolean LJI(long j, C16U2 c16u2, Function1 function1) {
        1JCn r11;
        1JCn r112 = (View) function1.invoke(Long.valueOf(j));
        if (r112 == null) {
            return false;
        }
        int iLIZ = c16u2.LIZLLL > 0 ? (int) (c16u2.LIZLLL - (C21500Mqc.LIZ() / 1000)) : c16u2.LIZJ;
        if (iLIZ <= 0) {
            LJFF(c16u2.LIZ);
            return true;
        }
        LJFF(c16u2.LIZ);
        LinearLayout linearLayout = (LinearLayout) r112.findViewById(2131381272);
        if (linearLayout == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attach: ln_rival_container_new missing in window anchorId=");
            sbLIZ.append(c16u2.LIZ);
            06Q7.LJIIL("VirtualTicketBoxGuideViewHelper", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        View viewFindViewById = r112.findViewById(2131390262);
        View viewXe = 00fM.xe(2131569894, 00fM.gf(linearLayout.getContext()), linearLayout, false);
        if (viewXe.getId() == -1) {
            viewXe.setId(View.generateViewId());
        }
        viewXe.setTag("virtual_ticket_cross_room");
        viewXe.setClickable(true);
        viewXe.setFocusable(true);
        ImageView imageView = (ImageView) viewXe.findViewById(2131378089);
        ProgressBar progressBar = (ProgressBar) viewXe.findViewById(2131402264);
        imageView.setBackgroundResource(2130974810);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        int iLIZIZ = (int) 050n.LIZIZ(3.5f);
        imageView.setPadding(iLIZIZ, iLIZIZ, iLIZIZ, iLIZIZ);
        imageView.setImageResource(2130975690);
        int i = iLIZ * 10;
        progressBar.setMax(i);
        progressBar.setProgress(i);
        00fM.L7(new ACListenerS109S0100000_30_I1(c16u2, 236), viewXe);
        if ((r112 instanceof 1JCn) && (r11 = r112) != null) {
            if (r11.x0()) {
                1JCn.y2();
            } else {
                1JCn.x2();
            }
        }
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        00fM.LJLLLLLL(0, linearLayout);
        linearLayout.addView(viewXe, new ViewGroup.LayoutParams(-1, -1));
        00fM.LJLLILLLL(0, viewXe);
        ((HashMap) LIZIZ).put(Long.valueOf(c16u2.LIZ), new WeakReference(viewXe));
        ((HashMap) LIZLLL).put(Long.valueOf(c16u2.LIZ), Long.valueOf(c16u2.LJ));
        long j2 = iLIZ * 1000;
        00fM.LJLILLLLZI(LJ(), LJ().obtainMessage(1, Long.valueOf(c16u2.LIZ)), j2);
        final long j3 = c16u2.LIZ;
        final ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(progressBar, LIZ, i, 0);
        objectAnimatorOfInt.setDuration(j2);
        objectAnimatorOfInt.setInterpolator(new LinearInterpolator());
        objectAnimatorOfInt.addListener(new AnimatorListenerAdapter() { // from class: X.16U7
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                Map<Long, WeakReference<ValueAnimator>> map = C16U6.LIZJ;
                Reference reference = (Reference) ((HashMap) map).get(Long.valueOf(j3));
                if ((reference != null ? reference.get() : null) == objectAnimatorOfInt) {
                    ((HashMap) map).remove(Long.valueOf(j3));
                }
            }
        });
        ((HashMap) LIZJ).put(Long.valueOf(j3), new WeakReference(objectAnimatorOfInt));
        00fM.te(objectAnimatorOfInt);
        return true;
    }
}
