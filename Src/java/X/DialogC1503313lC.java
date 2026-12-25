package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.ViewGroup;
import android.view.Window;

/* renamed from: X.13lC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DialogC1503313lC extends C036A {
    public DialogC1503313lC(Context context) {
        super(context, 2131887617);
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(00fM.we(2131563559, 00fM.gf(getContext()), (ViewGroup) null));
        C034Z c034z = (C034Z) findViewById(2131381292);
        if (c034z != null) {
            00fM.LLLJ(c034z, 0);
        }
        Window window = getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -1);
        }
    }
}
