package X;

import Y.ACListenerS110S0100000_31_I1;
import Y.ARunnableS80S0100000_31_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;

/* renamed from: X.19Bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3100719Bt extends 036A {
    public static final /* synthetic */ int LLJJJIL = 0;
    public ViewGroup LL;
    public FrameLayout LLJJIJI;
    public AnonymousClass1902 LLJJIJIIJIL;
    public 01de LLJJIJIL;
    public boolean LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C3100719Bt(Context context, boolean z) {
        WindowManager.LayoutParams attributes;
        super(context, 2131886449);
        requestWindowFeature(1);
        Window window = getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setGravity(17);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            attributes = window3.getAttributes();
            if (attributes != null) {
                attributes.y = 05Bb.LIZJ(04BV.LIZIZ(-34));
            }
        } else {
            attributes = null;
        }
        Window window4 = getWindow();
        if (window4 != null) {
            window4.setAttributes(attributes);
        }
        setCanceledOnTouchOutside(false);
        setCancelable(false);
        setContentView(2131567078);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131390393);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100391;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
        viewGroup.setBackground(r1.LIZ(viewGroup.getContext()));
        this.LL = viewGroup;
        this.LLJJIJI = (FrameLayout) findViewById(2131366733);
        ViewGroup viewGroup2 = (ViewGroup) findViewById(2131375221);
        ViewGroup viewGroup3 = (ViewGroup) findViewById(2131375222);
        if (z) {
            00fM.LJLLJ(8, viewGroup2);
            00fM.LJLLJ(0, viewGroup3);
            this.LLJJIJIL = findViewById(2131378272);
        } else {
            00fM.LJLLJ(0, viewGroup2);
            00fM.LJLLJ(8, viewGroup3);
            this.LLJJIJIL = findViewById(2131378271);
        }
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS110S0100000_31_I1(this, 9));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        01de r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        this.LLJJJ = false;
        super/*android.app.Dialog*/.dismiss();
        AnonymousClass1902 anonymousClass1902 = this.LLJJIJIIJIL;
        if (anonymousClass1902 != null) {
            anonymousClass1902.LIZIZ();
        }
    }

    public final void show() {
        Object obj;
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            00fM.LJLLL(4, frameLayout);
        }
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            HandlerHook.viewPostDelay(viewGroup, new ARunnableS80S0100000_31_I1(this, 18), PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
        }
        if (!this.LLJJJ) {
            01de r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.playAnimation();
            }
            this.LLJJJ = true;
        }
        03Of r1 = new 03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhmcbMnY8IHbTL2L2iz7eL4tqbotAzk2daqIc8t6Bt1NplvQ+x0zfW", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        super.show();
    }
}
