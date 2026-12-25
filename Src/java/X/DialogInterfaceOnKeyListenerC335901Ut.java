package X;

import android.app.Dialog;
import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;

/* renamed from: X.01Ut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class DialogInterfaceOnKeyListenerC335901Ut implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, AnonymousClass0059 {
    public final C335801Us LL;
    public DialogInterfaceC689802nm LLJJIJI;
    public C335701Ur LLJJIJIIJIL;

    public DialogInterfaceOnKeyListenerC335901Ut(C335801Us c335801Us) {
        this.LL = c335801Us;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.02I2, X.02nm, android.app.Dialog] */
    @Override // X.AnonymousClass0059
    public final void LIZ(C335801Us c335801Us, boolean z) {
        ?? r0;
        if ((z || c335801Us == this.LL) && (r0 = this.LLJJIJI) != 0) {
            r0.dismiss();
            0Oki.LIZ((Dialog) r0);
        }
    }

    @Override // X.AnonymousClass0059
    public final boolean LIZIZ(C335801Us c335801Us) {
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C335801Us c335801Us = this.LL;
        C335701Ur c335701Ur = this.LLJJIJIIJIL;
        if (c335701Ur.LLJJJIL == null) {
            c335701Ur.LLJJJIL = new AnonymousClass0053(c335701Ur);
        }
        c335801Us.LJIILLIIL(c335701Ur.LLJJJIL.getItem(i), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.LLJJIJIIJIL.LIZ(this.LL, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        if (i == 82 || i == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.LLJJIJI.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.LLJJIJI.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                this.LL.LIZJ(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return this.LL.performShortcut(i, keyEvent, 0);
    }
}
