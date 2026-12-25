package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.widget.RadiusLayout;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS95S0201000_27_I1;

/* renamed from: X.1461, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1461 {
    public static 06FY LIZIZ;
    public static WeakReference<View> LIZJ;
    public static AwS401S0200000_29_I1 LIZLLL;
    public static final AnonymousClass1461 LIZ = new AnonymousClass1461();
    public static final AnonymousClass1463 LJ = new View.OnAttachStateChangeListener() { // from class: X.1463
        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            06FY r0;
            WeakReference<View> weakReference = AnonymousClass1461.LIZJ;
            if ((weakReference != null ? weakReference.get() : null) != view || (r0 = AnonymousClass1461.LIZIZ) == null) {
                return;
            }
            r0.dismiss();
        }
    };

    public static 12Nn LIZ(View view, int i, int i2, int i3, Function0 function0) {
        return new 12Nn(view.getContext().getString(i), new AwS519S0100000_29_I1(function0, (Function0<Unit>) 1145), i2, (Function1) null, 0, (Function1) null, i3, false, false, (Function0) null, 952);
    }

    public static RadiusLayout LIZIZ(ViewGroup viewGroup) {
        RadiusLayout radiusLayoutLIZIZ;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RadiusLayout childAt = viewGroup.getChildAt(i);
            if (childAt instanceof RadiusLayout) {
                return childAt;
            }
            if ((childAt instanceof ViewGroup) && (radiusLayoutLIZIZ = LIZIZ((ViewGroup) childAt)) != null) {
                return radiusLayoutLIZIZ;
            }
        }
        return null;
    }

    public static void LIZJ(int i, int i2, View view, Function0 function0) {
        12Vv r2 = new 12Vv(view.getContext());
        r2.LIZ(i);
        ((1ZBa) r2).LJII = true;
        0cz3.LIZ(r2, new AwS95S0201000_27_I1(view, i2, function0, 16));
        new 04Ai(r2).LIZLLL();
    }

    public static void LIZLLL(int i, View view) {
        05XK r2 = new 05XK(view);
        r2.LJIIJJI(i);
        r2.LJII(2130775160);
        r2.LJIIIZ(2131099781);
        r2.LIZ.LIZIZ = true;
        r2.LJIILIIL();
    }

    public static void LJ(View view, Function0 function0, Function0 function02) {
        LJFF(view, AnonymousClass0304.LJIIJJI(LIZ(view, 2131822680, 2130774613, 0, function0), LIZ(view, 2131822679, 2130775210, 1, function02)));
    }

    public static void LJFF(View view, List list) {
        boolean z;
        06FY r2 = LIZIZ;
        if (r2 != null) {
            LIZLLL = new AwS401S0200000_29_I1(view, (View) list, (List<12Nn>) 162);
            r2.dismiss();
            return;
        }
        if (view.isAttachedToWindow() && view.isShown() && view.getWidth() > 0 && view.getHeight() > 0 && view.getGlobalVisibleRect(new Rect())) {
            Rect rect = new Rect();
            view.getWindowVisibleDisplayFrame(rect);
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            int i = iArr[1];
            int i2 = i - rect.top;
            if (i2 < 0) {
                i2 = 0;
            }
            int height = (rect.bottom - i) - view.getHeight();
            if (height < 0) {
                height = 0;
            }
            if (height >= i2) {
                z = true;
                i2 = height;
            } else {
                z = false;
            }
            View rootView = view.getRootView();
            ViewGroup viewGroup = rootView instanceof ViewGroup ? (ViewGroup) rootView : null;
            12OC r3 = new 12OC(view.getContext());
            r3.LJIILIIL(Collections.singletonList(list));
            r3.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(200));
            int iLIZJ = i2 - 05Bb.LIZJ(04BV.LIZIZ(32));
            r3.LLJJL = iLIZJ >= 1 ? iLIZJ : 1;
            0NWe r22 = ((0NWd) r3).LLJJIJI;
            r22.LJIIL = false;
            r22.LIZIZ = view;
            r22.LIZLLL = z ? 0JIs.BOTTOM : 0JIs.TOP;
            r22.LJII = -1001L;
            r3.LJFF(new AwS519S0100000_29_I1(viewGroup, 1146));
            if (viewGroup != null) {
                ((12Va) r3).LLJJJIL = (ViewGroup) viewGroup.getRootView();
            }
            final 06FY r1 = r3.LIZIZ();
            r1.LJIILLIIL(new 0NXJ() { // from class: X.1462
                public final void LIZ(0NX9 r32) {
                    View view2;
                    if (AnonymousClass1461.LIZIZ == r1) {
                        WeakReference<View> weakReference = AnonymousClass1461.LIZJ;
                        if (weakReference != null && (view2 = weakReference.get()) != null) {
                            view2.removeOnAttachStateChangeListener(AnonymousClass1461.LJ);
                        }
                        AnonymousClass1461.LIZJ = null;
                        AnonymousClass1461.LIZIZ = null;
                        AwS401S0200000_29_I1 awS401S0200000_29_I1 = AnonymousClass1461.LIZLLL;
                        AnonymousClass1461.LIZLLL = null;
                        if (awS401S0200000_29_I1 != null) {
                            awS401S0200000_29_I1.invoke();
                        }
                    }
                }
            });
            LIZIZ = r1;
            LIZJ = new WeakReference<>(view);
            view.addOnAttachStateChangeListener(LJ);
            r1.show();
        }
    }
}
