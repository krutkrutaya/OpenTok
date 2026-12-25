package X;

import Y.ACListenerS154S0300000_35_I1;
import Y.ARunnableS40S0300000_35_I1;
import android.view.View;
import android.view.ViewParent;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS117S0101000_37_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;

/* renamed from: X.1I4A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1I4A extends 03Js implements Function1<List<? extends 0wcb>, Boolean> {
    public C1I4A(C1I49 c1i49) {
        super(1, c1i49, C1I49.class, "bindTemplates", "bindTemplates(Ljava/util/List;)Z", 0);
    }

    public final Object invoke(Object obj) {
        LinearLayout linearLayout;
        final HorizontalScrollView horizontalScrollView;
        Runnable runnable;
        List<0wcb> list = (List) obj;
        C1I49 c1i49 = (C1I49) ((02zp) this).receiver;
        c1i49.getClass();
        boolean z = false;
        int i = 0;
        if (!list.isEmpty()) {
            0PRu r3 = c1i49.LLJJJJJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (0wcb r5 : list) {
                0zf1 r9 = c1i49.LLJJJ;
                List list2 = r5.LJ;
                if (list2.isEmpty()) {
                    list2 = r5.LIZLLL;
                }
                arrayList.add(0zf1.LIZ(r9, list2, 0zf3.TEMPLATE, (String) null, 0.0f, !r5.LJ.isEmpty(), new AwS407S0200000_35_I1(c1i49, r5, 56), 12));
            }
            r3.LIZ(arrayList);
            View view = c1i49.LLJJJJJIL.LIZ;
            if (C216791Eu9.LIZ() != 0 && !list.isEmpty() && (linearLayout = (LinearLayout) view.findViewById(2131393352)) != null) {
                ViewParent parent = linearLayout.getParent();
                if ((parent instanceof HorizontalScrollView) && (horizontalScrollView = (HorizontalScrollView) parent) != null) {
                    if (C216791Eu9.LIZ() == 2) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            it.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            View childAt = linearLayout.getChildAt(i);
                            if (childAt != null) {
                                C251700zJ.LJ(childAt, new AwS117S0101000_37_I1(list, i, 11));
                            }
                            i = i2;
                        }
                    } else if (C216791Eu9.LIZ() == 1) {
                        Object tag = horizontalScrollView.getTag(2131393352);
                        if ((tag instanceof Runnable) && (runnable = (Runnable) tag) != null) {
                            HandlerHook.viewRemoveCallbacks(horizontalScrollView, runnable);
                        }
                        final ARunnableS40S0300000_35_I1 aRunnableS40S0300000_35_I1 = new ARunnableS40S0300000_35_I1(linearLayout, horizontalScrollView, list, 4);
                        horizontalScrollView.setTag(2131393352, aRunnableS40S0300000_35_I1);
                        horizontalScrollView.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.1I4D
                            @Override // android.view.View.OnScrollChangeListener
                            public final void onScrollChange(View view2, int i3, int i4, int i5, int i6) {
                                HandlerHook.viewRemoveCallbacks(horizontalScrollView, aRunnableS40S0300000_35_I1);
                                HandlerHook.viewPostDelay(horizontalScrollView, aRunnableS40S0300000_35_I1, 80L);
                            }
                        });
                        linearLayout.addOnLayoutChangeListener(new ACListenerS154S0300000_35_I1(horizontalScrollView, linearLayout, list, 1));
                    }
                }
            }
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
