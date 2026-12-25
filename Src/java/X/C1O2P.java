package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import dxc.AjS13S0000000_38_I1;
import dxc.AjS60S0100000_38_I1;
import java.util.LinkedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1O2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O2P {
    public static final void LIZ(View view) {
        LinkedList linkedList = new LinkedList();
        linkedList.add(view);
        while (!linkedList.isEmpty()) {
            View view2 = (View) linkedList.poll();
            if (view2 instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view2;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    linkedList.add(viewGroup.getChildAt(i));
                }
            }
            if (view2 != null) {
                00fM.L7(new AjS13S0000000_38_I1(8), view2);
            }
        }
    }

    public static final void LIZIZ(View view) {
        LinkedList linkedList = new LinkedList();
        linkedList.add(view);
        while (!linkedList.isEmpty()) {
            View view2 = (View) linkedList.poll();
            if (view2 instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view2;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    linkedList.add(viewGroup.getChildAt(i));
                }
            }
            if (view2 != null) {
                view2.setEnabled(false);
            }
        }
    }

    public static final void LIZJ(TuxTextView tuxTextView, C1O2Q c1o2q, boolean z) {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4 = null;
        0QEz.LJIIL(tuxTextView, c1o2q != null ? c1o2q.LIZ : null, true);
        if (c1o2q != null) {
            num = c1o2q.LIZIZ;
            num2 = c1o2q.LIZLLL;
        } else {
            num = null;
            num2 = null;
        }
        tuxTextView.setTextColorRes(0jl7.LIZ(num, num2));
        if (c1o2q != null) {
            num3 = c1o2q.LIZJ;
            num4 = c1o2q.LJ;
        } else {
            num3 = null;
        }
        tuxTextView.setTuxFont(0jl7.LIZJ(num3, num4));
        if (z) {
            tuxTextView.getPaint().setFlags(16);
            tuxTextView.getPaint().setAntiAlias(true);
        }
    }

    public static final void LIZLLL(View view, Function0<Unit> function0) {
        LinkedList linkedList = new LinkedList();
        linkedList.add(view);
        while (!linkedList.isEmpty()) {
            View view2 = (View) linkedList.poll();
            if (view2 instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view2;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    linkedList.add(viewGroup.getChildAt(i));
                }
            }
            if (view2 != null) {
                00fM.L7(new AjS60S0100000_38_I1(function0, 61), view2);
            }
        }
    }
}
