package X;

import android.content.Context;
import android.graphics.Point;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.Display;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.TextView;

/* renamed from: X.13ZM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13ZM extends C036A implements View.OnClickListener {
    public TextView LL;
    public TextView LLJJIJI;
    public TextView LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public View.OnClickListener LLJJJJLIIL;
    public View.OnClickListener LLJJL;

    public C13ZM(Context context) {
        super(context, 2131887873);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View.OnClickListener onClickListener;
        int id = view.getId();
        if (id == 2131398787) {
            View.OnClickListener onClickListener2 = this.LLJJL;
            if (onClickListener2 != null) {
                onClickListener2.onClick(view);
                return;
            }
            return;
        }
        if (id != 2131398668 || (onClickListener = this.LLJJJJLIIL) == null) {
            return;
        }
        onClickListener.onClick(view);
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131563175);
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        Window window = getWindow();
        if (window == null) {
            dismiss();
            0Oki.LIZ(this);
            return;
        }
        window.setBackgroundDrawableResource(2131231645);
        window.getDecorView().setBackgroundResource(2131231645);
        WindowManager windowManager = window.getWindowManager();
        window.clearFlags(2);
        Display displayLLILII = C052003Ir.LLILII(windowManager, new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YtmpO5Tb/ePGxJ+UXBPJeRFBcsF75zoL/Y2DiA6P3psX4RCGql0c90Fp/bjrySgsua8bTYwbtu7FhP9Rrmg==", null));
        WindowManager.LayoutParams attributes = window.getAttributes();
        displayLLILII.getSize(new Point());
        attributes.width = (int) (r0.x * 0.7d);
        window.setAttributes(attributes);
        this.LL = (TextView) findViewById(2131399470);
        this.LLJJIJIIJIL = (TextView) findViewById(2131398668);
        this.LLJJIJI = (TextView) findViewById(2131398787);
        this.LLJJIJIL = (TextView) findViewById(2131400251);
        if (!TextUtils.isEmpty(this.LLJJJ)) {
            this.LL.setText(this.LLJJJ);
        }
        if (!TextUtils.isEmpty(this.LLJJJJ)) {
            this.LLJJIJIIJIL.setText(this.LLJJJJ);
        }
        if (!TextUtils.isEmpty(this.LLJJJIL)) {
            this.LLJJIJI.setText(this.LLJJJIL);
        }
        if (!TextUtils.isEmpty(this.LLJJJJJIL)) {
            this.LLJJIJIL.setText(this.LLJJJJJIL);
        }
        00fM.W7(this.LLJJIJI, this);
        00fM.W7(this.LLJJIJIIJIL, this);
    }
}
