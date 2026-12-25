package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.ui.DmDspDialogFragment;
import java.util.ArrayList;

/* renamed from: X.0mrl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DialogInterfaceOnDismissListenerC124500mrl implements DialogInterface.OnDismissListener {
    public static final DialogInterfaceOnDismissListenerC124500mrl LL = new DialogInterfaceOnDismissListenerC124500mrl();

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        DmDspDialogFragment.LLJLL.getClass();
        for (DialogInterface.OnDismissListener onDismissListener : DmDspDialogFragment.LLJLLL) {
            if (onDismissListener != null) {
                onDismissListener.onDismiss(dialogInterface);
            }
        }
        DmDspDialogFragment.LLJLL.getClass();
        ((ArrayList) DmDspDialogFragment.LLJLLL).clear();
    }
}
