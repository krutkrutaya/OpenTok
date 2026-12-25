package Y;

import X.C0oNK;
import android.content.DialogInterface;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ADListenerS416S0100000_22_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS416S0100000_22_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS416S0100000_22_I1 aDListenerS416S0100000_22_I1, DialogInterface dialogInterface) {
        C0oNK c0oNK = (C0oNK) aDListenerS416S0100000_22_I1.l0;
        c0oNK.LLLIIL = null;
        c0oNK.LLLIIIL = null;
    }

    public static final void onDismiss$1(ADListenerS416S0100000_22_I1 aDListenerS416S0100000_22_I1, DialogInterface dialogInterface) {
        ((Function0) aDListenerS416S0100000_22_I1.l0).invoke();
    }

    public static final void onDismiss$2(ADListenerS416S0100000_22_I1 aDListenerS416S0100000_22_I1, DialogInterface dialogInterface) {
        ((Function0) aDListenerS416S0100000_22_I1.l0).invoke();
    }

    public static final void onDismiss$3(ADListenerS416S0100000_22_I1 aDListenerS416S0100000_22_I1, DialogInterface dialogInterface) {
        ((Function0) aDListenerS416S0100000_22_I1.l0).invoke();
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
        }
    }
}
