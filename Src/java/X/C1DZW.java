package X;

import Y.ACListenerS112S0100000_33_I1;
import Y.ACListenerS348S0100000_33_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.1DZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DZW extends 036A {
    public View LL;
    public View.OnClickListener LLJJIJI;
    public final View LLJJIJIIJIL;
    public final ACListenerS348S0100000_33_I1 LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1DZW(Context context) {
        super(context, 2131887634);
        View view = new View(context);
        00fM.L7(new ACListenerS112S0100000_33_I1(this, 37), view);
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = new ACListenerS348S0100000_33_I1(this, 3);
        setContentView(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJL() {
        View view = this.LL;
        if (view == null || view.getVisibility() != 0) {
            00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
            return;
        }
        00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
        View view2 = this.LL;
        if (view2 != null) {
            int[] iArr = new int[2];
            view2.getLocationOnScreen(iArr);
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            Window window = getWindow();
            layoutParams.copyFrom(window != null ? window.getAttributes() : null);
            layoutParams.x = iArr[0];
            layoutParams.y = iArr[1] - ScreenUtils.getStatusBarHeight(getContext());
            layoutParams.width = view2.getMeasuredWidth();
            layoutParams.height = view2.getMeasuredHeight();
            layoutParams.gravity = 8388659;
            layoutParams.flags = 40;
            Window window2 = getWindow();
            if (window2 != null) {
                window2.setAttributes(layoutParams);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        super/*android.app.Dialog*/.dismiss();
        View view = this.LL;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLJJIJIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*android.app.Dialog*/.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.setFlags(40, 40);
        }
    }

    public final void show() {
        Object obj;
        LJJLIIIJL();
        View view = this.LL;
        if (view != null) {
            view.addOnLayoutChangeListener(this.LLJJIJIL);
        }
        03Of r1 = new 03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yD0EJ4beGbBtQ9pEd6MSGbtBLdTsrdFCoCBjIwxxLU1WoPUtl8VpeOeBVb5BjqkmsLttRzEqLCNU18eGqjOVsSBmYy6MohWcNGeUPWm7FEv", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        super.show();
    }
}
