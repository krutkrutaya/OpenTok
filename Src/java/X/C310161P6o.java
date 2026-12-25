package X;

import Y.ARunnableS64S0100000_15_I1;
import Y.ATListenerS328S0200000_38_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1P6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C310161P6o extends 03GN {
    public static WeakReference<View> LLJL;
    public static WeakReference<C310161P6o> LLJLIL;
    public final Context LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final 0U7I LLJJJ;
    public View LLJJJIL;
    public BottomSheetBehavior<LinearLayout> LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL = true;
    public Integer LLJJL;
    public Observer<0Ooi> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C310161P6o(Context context, View view, 0U7I r9) {
        int iLIZLLL;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = view;
        this.LLJJJ = r9;
        03yj r5 = 03yj.LIZ;
        if ((r5.isPad() || r5.LIZJ()) && r5.LIZ(1Ekf.NOTICE)) {
            Activity activityLIZ = 04Ae.LIZ(context);
            boolean z = activityLIZ instanceof Context;
            0OF5 r1 = new 0OF5(z ? activityLIZ : null);
            r1.LIZIZ = 0OF6.HORIZONTAL;
            0CdP.LIZIZ(r1);
            0OF5 r12 = new 0OF5(z ? activityLIZ : null);
            r12.LIZIZ = 0OF6.VERTICAL;
            0CdP.LIZIZ(r12);
            iLIZLLL = r5.LIZIZ().LIZLLL(0CdP.LIZ(activityLIZ));
        } else {
            iLIZLLL = -1;
        }
        setWidth(iLIZLLL);
        setHeight(-2);
        setClippingEnabled(false);
        View viewWe = 00fM.we(2131558417, 00fM.gf(context), (ViewGroup) null);
        this.LLJJJIL = viewWe;
        setContentView(viewWe == null ? null : viewWe);
        View view2 = this.LLJJJIL;
        0U9L r3 = (view2 == null ? null : view2).findViewById(2131383779);
        r3.setDismiss(new AwS528S0100000_38_I1(this, 1342));
        r3.LIZIZ(this.LLJJJ);
        BottomSheetBehavior<LinearLayout> bottomSheetBehaviorFrom = BottomSheetBehavior.from(r3);
        this.LLJJJJ = bottomSheetBehaviorFrom;
        (bottomSheetBehaviorFrom == null ? null : bottomSheetBehaviorFrom).addBottomSheetCallback(new 0OeC() { // from class: X.1P6q
            public final void LIZJ(View view3, float f) {
            }

            public final void LIZLLL(int i, View view3) {
                if (i == 5) {
                    C310161P6o c310161P6o = this.LIZ;
                    c310161P6o.LLJJJJJIL = 1;
                    c310161P6o.LJJIJ();
                }
            }
        });
        View view3 = this.LLJJJIL;
        00fM.w3((view3 != null ? view3 : null).getViewTreeObserver(), new ViewTreeObserverOnGlobalLayoutListenerC310531P7z(this, 8));
        setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: X.1P6p
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                C310161P6o c310161P6o = this.LL;
                Function1 function1 = c310161P6o.LLJJJ.LJIILJJIL;
                if (function1 != null) {
                    function1.invoke(Integer.valueOf(c310161P6o.LLJJJJJIL));
                }
            }
        });
        setTouchInterceptor(new ATListenerS328S0200000_38_I1(this, r3, 0));
    }

    public final void LJJIIZ() {
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            return;
        }
        03yj r1 = 03yj.LIZ;
        if ((r1.isPad() || r1.LIZJ()) && r1.LIZ(1Ekf.NOTICE)) {
            0OF5 r3 = new 0OF5(this.LLJJIJIL);
            r3.LIZIZ = 0OF6.HORIZONTAL;
            this.LLJJLIIIJLLLLLLLZ = 0CdP.LIZ.LIZ(new InterfaceC310101P6i() { // from class: X.1P6h
                @Override // X.InterfaceC310101P6i
                public final void LIZ(0Ooi r4) {
                    if (this.LIZ.isShowing()) {
                        this.LIZ.update(03yj.LIZ.LIZIZ().LIZLLL(r4.LIZLLL), -2);
                    }
                }
            }, r3, false);
        }
    }

    public final void LJJIJ() {
        try {
            Observer<0Ooi> observer = this.LLJJLIIIJLLLLLLLZ;
            if (observer != null) {
                0CdP.LIZJ(observer);
            }
            this.LLJJLIIIJLLLLLLLZ = null;
            super.dismiss();
        } catch (Exception unused) {
        }
    }

    public final void dismiss() {
        View view = this.LLJJJIL;
        if (view == null) {
            view = null;
        }
        view.findViewById(2131383779).LIZ(false);
        00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS64S0100000_15_I1(this, 21));
    }
}
