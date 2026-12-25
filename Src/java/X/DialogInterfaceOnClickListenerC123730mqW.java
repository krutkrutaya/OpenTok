package X;

import android.app.Activity;
import android.content.DialogInterface;
import android.os.Bundle;

/* renamed from: X.0mqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DialogInterfaceOnClickListenerC123730mqW implements DialogInterface.OnClickListener {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ 04vT LLJJIJI;

    public DialogInterfaceOnClickListenerC123730mqW(04vT r1, Activity activity) {
        this.LLJJIJI = r1;
        this.LL = activity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        Activity activity = this.LL;
        if (activity == null || !(activity instanceof 04FG)) {
            return;
        }
        04su.LIZIZ(activity, "recall_popup", "click", (Bundle) null, (0PVh) null);
        04vT.LIZJ("confirm");
    }
}
