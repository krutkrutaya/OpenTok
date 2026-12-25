package X;

import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.os.Build;

/* renamed from: X.143k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractDialogInterfaceOnClickListenerC16039143k implements DialogInterface.OnClickListener {
    public abstract void LIZ();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        try {
            try {
                LIZ();
            } catch (ActivityNotFoundException unused) {
                Build.FINGERPRINT.contains("generic");
            }
        } finally {
            dialogInterface.dismiss();
        }
    }
}
