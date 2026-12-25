package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.037e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractDialogC0221037e extends C037P {
    public boolean LLJJJJJIL;
    public View LLJJJJLIIL;

    public AbstractDialogC0221037e(Context context) {
        super(context, 2131887752);
    }

    @Override // X.C037P
    public final boolean LJJLJ() {
        return true;
    }

    public LayoutInflater LJJLJLI() {
        return 00fM.gf(getContext());
    }

    public abstract int LJJLL();

    @Override // X.C036A, android.app.Dialog, android.view.Window.Callback
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJJJJIL = true;
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        View viewWe = 00fM.we(LJJLL(), LJJLJLI(), (ViewGroup) null);
        this.LLJJJJLIIL = viewWe;
        setContentView(viewWe);
        if (getWindow() != null) {
            getWindow().setLayout(-1, -2);
            getWindow().setGravity(80);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJJJJIL = false;
    }
}
