package X;

import Y.ADListenerS422S0100000_30_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.view.Window;

/* renamed from: X.17J6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C17J6 extends 037P {
    public final boolean LLJJJJJIL;
    public DialogInterface.OnShowListener LLJJJJLIIL;
    public DialogInterface.OnDismissListener LLJJL;
    public final C17J7 LLJJLIIIJLLLLLLLZ;
    public final ADListenerS422S0100000_30_I1 LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.17J7, android.content.DialogInterface$OnShowListener] */
    public C17J6(Context context, boolean z) {
        super(context, z ? 2131887722 : 2131887727);
        ?? r4 = new DialogInterface.OnShowListener() { // from class: X.17J7
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v0, types: [X.17J6, android.content.DialogInterface, java.lang.Object] */
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                ?? r1 = this.LL;
                r1.getClass();
                0Ry1.LIZIZ().LIZ();
                DialogInterface.OnShowListener onShowListener = r1.LLJJJJLIIL;
                if (onShowListener != 0) {
                    onShowListener.onShow(r1);
                }
            }
        };
        this.LLJJLIIIJLLLLLLLZ = r4;
        ADListenerS422S0100000_30_I1 aDListenerS422S0100000_30_I1 = new ADListenerS422S0100000_30_I1(this, 6);
        this.LLJL = aDListenerS422S0100000_30_I1;
        Window window = getWindow();
        if (window != null) {
            getWindow().requestFeature(1);
            if (z) {
                window.setGravity(80);
            } else {
                window.setGravity(8388613);
            }
        }
        this.LLJJJJJIL = z;
        setOnShowListener(r4);
        setOnDismissListener(aDListenerS422S0100000_30_I1);
    }

    public final boolean LJJLJ() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onStart() {
        super.onStart();
        Window window = getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            if (this.LLJJJJJIL) {
                window.setLayout(-1, -2);
            } else {
                window.setLayout(-2, -1);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setOnDismissListener(DialogInterface.OnDismissListener onDismissListener) {
        if (onDismissListener == this.LLJL) {
            super/*android.app.Dialog*/.setOnDismissListener(onDismissListener);
        } else {
            this.LLJJL = onDismissListener;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setOnShowListener(DialogInterface.OnShowListener onShowListener) {
        if (onShowListener == this.LLJJLIIIJLLLLLLLZ) {
            super/*android.app.Dialog*/.setOnShowListener(onShowListener);
        } else {
            this.LLJJJJLIIL = onShowListener;
        }
    }
}
