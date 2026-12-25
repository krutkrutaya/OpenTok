package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.13ff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DialogC1469013ff extends C036A {
    public final TuxIconView LL;
    public final TuxTextView LLJJIJI;

    public DialogC1469013ff(02LM r5) {
        super(r5, 2131887600);
        View viewWe = 00fM.we(2131563288, 00fM.gf(r5), (ViewGroup) null);
        setContentView(viewWe);
        setCanceledOnTouchOutside(false);
        Window window = getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.height = (int) 060E.LIZJ(120.0f, r5);
        attributes.width = (int) 060E.LIZJ(188.0f, r5);
        window.setAttributes(attributes);
        window.setFlags(32, 32);
        this.LL = viewWe.findViewById(2131376059);
        this.LLJJIJI = (TuxTextView) viewWe.findViewById(2131382203);
    }
}
