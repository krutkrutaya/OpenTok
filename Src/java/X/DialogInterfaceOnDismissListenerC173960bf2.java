package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.MixStudioFlowController;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bf2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DialogInterfaceOnDismissListenerC173960bf2 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ MixStudioFlowController LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public DialogInterfaceOnDismissListenerC173960bf2(MixStudioFlowController mixStudioFlowController, Function0<Unit> function0) {
        this.LL = mixStudioFlowController;
        this.LLJJIJI = function0;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        ((03gf) this.LL.LIZ.getValue()).setValue(Boolean.FALSE);
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
