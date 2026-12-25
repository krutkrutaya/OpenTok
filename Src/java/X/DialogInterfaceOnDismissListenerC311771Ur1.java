package X;

import android.content.DialogInterface;
import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.1Ur1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DialogInterfaceOnDismissListenerC311771Ur1 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ View LL;

    public DialogInterfaceOnDismissListenerC311771Ur1(View view) {
        this.LL = view;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        0Qlj.LIZ.getClass();
        if (0Qlj.LJFF) {
            03Pu.LJJIIZI().LJIJ();
            0Qlj.LJFF = false;
        }
        this.LL.getViewTreeObserver().removeOnWindowFocusChangeListener(new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1Ur2
            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
            public final void onWindowFocusChanged(boolean z) {
                if (z) {
                    0Qlj.LJII();
                }
            }
        });
    }
}
