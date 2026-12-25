package X;

import android.content.DialogInterface;
import kotlin.jvm.functions.Function1;

/* renamed from: X.161R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C161R implements DialogInterface.OnCancelListener {
    public final /* synthetic */ 0Ju3 LL;

    public C161R(0Ju3 r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        0Ju3 r1 = this.LL;
        Function1 function1 = r1.LLJLIL;
        if (function1 != null) {
            function1.invoke(r1);
        }
        this.LL.LJJZZIII("cancel");
    }
}
