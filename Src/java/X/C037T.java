package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.TextView;

/* renamed from: X.037T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C037T extends C037P {
    public final Context LLJJJJJIL;
    public final View LLJJJJLIIL;
    public TextView LLJJL;
    public TextView LLJJLIIIJLLLLLLLZ;
    public TextView LLJL;
    public TextView LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public TextView LLJLL;
    public TextView LLJLLIL;
    public 0fv1 LLJLLL;
    public 0fv2 LLJZ;

    public C037T(Context context) {
        super(context, 2131887799);
        this.LLJJJJJIL = context;
        View viewWe = 00fM.we(2131567718, 00fM.gf(getContext()), (ViewGroup) null);
        this.LLJJJJLIIL = viewWe;
        setContentView(viewWe);
        LJJLL(1);
    }

    public C037T(Context context, 1BwZ r7) {
        super(context, 2131887799);
        this.LLJJJJJIL = context;
        int i = r7.LIZJ;
        View viewWe = 00fM.we(i <= 0 ? 2131567718 : i, 00fM.gf(getContext()), (ViewGroup) null);
        this.LLJJJJLIIL = viewWe;
        setContentView(viewWe);
        LJJLL(r7.LIZIZ);
        this.LLJJL.setText(r7.LIZLLL);
        this.LLJJLIIIJLLLLLLLZ.setText(r7.LJ);
        if (TextUtils.isEmpty(r7.LJ)) {
            00fM.LJLZ(8, this.LLJJLIIIJLLLLLLLZ);
        } else {
            00fM.LJLZ(0, this.LLJJLIIIJLLLLLLLZ);
        }
        int i2 = r7.LIZIZ;
        if (i2 == 1) {
            00fM.LJLZ(0, this.LLJL);
            00fM.LJLLLLLL(8, this.LLJLILLLLZIIL);
            this.LLJL.setText(r7.LJFF);
            Drawable drawable = r7.LJI;
            if (drawable != null) {
                this.LLJL.setBackground(drawable);
            }
            00fM.W7(this.LLJL, new 1Bwn(this, r7));
        } else if (i2 == 2) {
            00fM.LJLZ(8, this.LLJL);
            00fM.LJLLLLLL(0, this.LLJLILLLLZIIL);
            this.LLJLL.setText((CharSequence) null);
            this.LLJLLIL.setText((CharSequence) null);
            00fM.W7(this.LLJLL, new 1Bwo(this, r7));
            00fM.W7(this.LLJLLIL, new 1Bwp(this, r7));
        }
        if (!TextUtils.isEmpty(null)) {
            00fM.LJLZ(0, this.LLJLIL);
            this.LLJLIL.setText((CharSequence) null);
            00fM.W7(this.LLJLIL, (View.OnClickListener) null);
        }
        setCanceledOnTouchOutside(r7.LJIIIIZZ);
        setCancelable(r7.LJIIIZ);
        setOnCancelListener(null);
        setOnDismissListener(null);
        setOnShowListener(null);
    }

    @Override // X.C037P
    public final boolean LJJLJ() {
        return false;
    }

    public final void LJJLJLI(View.OnClickListener onClickListener) {
        00fM.W7(this.LLJL, onClickListener);
    }

    public final void LJJLL(int i) {
        this.LLJJJJLIIL.findViewById(2131397183);
        this.LLJJJJLIIL.findViewById(2131397181);
        this.LLJJJJLIIL.findViewById(2131397124);
        this.LLJJL = (TextView) this.LLJJJJLIIL.findViewById(2131390368);
        this.LLJJLIIIJLLLLLLLZ = (TextView) this.LLJJJJLIIL.findViewById(2131390367);
        this.LLJL = (TextView) this.LLJJJJLIIL.findViewById(2131390363);
        this.LLJLIL = (TextView) this.LLJJJJLIIL.findViewById(2131390362);
        this.LLJLILLLLZIIL = (LinearLayout) this.LLJJJJLIIL.findViewById(2131390364);
        this.LLJLL = (TextView) this.LLJJJJLIIL.findViewById(2131390365);
        this.LLJLLIL = (TextView) this.LLJJJJLIIL.findViewById(2131390366);
        if (i == 1) {
            00fM.LJLZ(0, this.LLJL);
            00fM.LJLLLLLL(8, this.LLJLILLLLZIIL);
        } else if (i == 2) {
            00fM.LJLZ(8, this.LLJL);
            00fM.LJLLLLLL(0, this.LLJLILLLLZIIL);
        }
    }

    public final void LJJZ(View.OnClickListener onClickListener) {
        00fM.LJLZ(8, this.LLJLIL);
    }

    @Override // X.C037P, android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        0fv1 r0 = this.LLJLLL;
        if (r0 != null) {
            r0.onBackPressed();
        }
        super.onBackPressed();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    @Override // android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            int r1 = r6.getAction()
            r0 = 1
            if (r0 != r1) goto L4f
            android.content.Context r1 = r5.getContext()
            float r0 = r6.getX()
            int r4 = (int) r0
            float r0 = r6.getY()
            int r3 = (int) r0
            android.view.ViewConfiguration r0 = android.view.ViewConfiguration.get(r1)
            int r2 = r0.getScaledWindowTouchSlop()
            android.view.Window r0 = r5.getWindow()
            if (r0 == 0) goto L48
            android.view.Window r0 = r5.getWindow()
            android.view.View r0 = r0.getDecorView()
            if (r0 == 0) goto L48
            android.view.Window r0 = r5.getWindow()
            android.view.View r1 = r0.getDecorView()
            int r0 = -r2
            if (r4 < r0) goto L48
            if (r3 < r0) goto L48
            int r0 = r1.getWidth()
            int r0 = r0 + r2
            if (r4 > r0) goto L48
            int r0 = r1.getHeight()
            int r0 = r0 + r2
            if (r3 <= r0) goto L4f
        L48:
            X.0fv2 r0 = r5.LLJZ
            if (r0 == 0) goto L4f
            r0.LIZ()
        L4f:
            boolean r0 = super.onTouchEvent(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C037T.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // X.C037P, X.C036A, android.app.Dialog
    public final void show() {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/bytedance/android/live/design/app/LiveControllableDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt/cZ1hsjSnQBuoOxM48cLaHEvihY/+A6LqA==", null)));
        if (!c066403OfLIZIZ.LIZ) {
            Object[] objArr = c066403OfLIZIZ.LIZJ;
            super.show();
        }
        Window window = getWindow();
        if (window != null) {
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            layoutParams.copyFrom(window.getAttributes());
            layoutParams.width = (int) this.LLJJJJJIL.getResources().getDimension(2131298824);
            layoutParams.height = -2;
            window.setAttributes(layoutParams);
        }
    }
}
