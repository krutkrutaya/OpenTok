package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.Window;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.037u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DialogC0237037u extends C036A {
    public final String LL;
    public boolean LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 01de LLJJJ;

    public DialogC0237037u(Context context, String str) {
        super(new 01H3(context, 0jrZ.LIZ(context, true)));
        this.LL = str;
        setCanceledOnTouchOutside(false);
        boolean z = this.LLJJIJI;
        this.LLJJIJI = z;
        if (z) {
            Window window = getWindow();
            if (window != null) {
                window.setDimAmount(0.5f);
            }
        } else {
            Window window2 = getWindow();
            if (window2 != null) {
                window2.setDimAmount(0.0f);
            }
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setBackgroundDrawable(new ColorDrawable(0));
        }
        setContentView(2131559899);
        this.LLJJIJIIJIL = (LinearLayout) findViewById(2131382232);
        this.LLJJIJIL = (TuxTextView) findViewById(2131382255);
        this.LLJJJ = findViewById(2131381531);
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout != null) {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZ = 04Ct.LIZJ(2131100391, getContext());
            c577608hw.LIZJ = Float.valueOf(C08X8.LIZIZ(12));
            linearLayout.setBackground(c577608hw.LIZ(getContext()));
        }
    }

    public final void LJJLIIIJL() {
        01de r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setAnimationFromUrl(this.LL);
        }
        01de r0 = this.LLJJJ;
        if (r0 != null) {
            r0.playAnimation();
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        01de r0 = this.LLJJJ;
        if (r0 != null) {
            r0.pauseAnimation();
        }
    }
}
