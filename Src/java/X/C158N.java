package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS22S0110000_21_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.158N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C158N extends C036A {
    public C158J LL;
    public boolean LLJJIJI;

    public C158N(Context context) {
        super(context, 2131887622);
        requestWindowFeature(1);
        Window window = getWindow();
        if (window != null) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            if (attributes != null) {
                attributes.dimAmount = 0.5f;
            }
            if (window != null) {
                window.addFlags(2);
                window.setAttributes(attributes);
            }
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
        super.cancel();
        if (!this.LLJJIJI) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("page_name", "notification_setting_page", r2);
            r3.LJI("button_name", "background", r2);
            r3.LJI("exp_name", "email_notification_phase2", r2);
            C047M.LJIIZILJ("click_email_bind_popup_page", r3.LIZ);
        }
        this.LLJJIJI = false;
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131566120);
        setCanceledOnTouchOutside(true);
        00fM.q9((TuxTextView) findViewById(2131398506), new ACListenerS108S0100000_29_I1(this, 334));
        00fM.q9((TuxTextView) findViewById(2131398668), new ACListenerS108S0100000_29_I1(this, 335));
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        if (getWindow() == null) {
            return;
        }
        Window window = getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setLayout(060E.LJIIJ(getContext()), -2);
        }
    }

    @Override // X.C036A, android.app.Dialog
    public final void show() {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV94hmuHMfffRCxvHpU23Iim6Sa8/w6egF4MdKSO9ADjuYoSg==", null)));
        if (!c066403OfLIZIZ.LIZ) {
            Object[] objArr = c066403OfLIZIZ.LIZJ;
            super.show();
        }
        View viewFindViewById = findViewById(2131390393);
        if (viewFindViewById != null) {
            HandlerHook.viewPost(viewFindViewById, new ARunnableS22S0110000_21_I1(viewFindViewById, 2));
        }
    }
}
