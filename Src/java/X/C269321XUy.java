package X;

import android.content.DialogInterface;
import com.bytedance.ies.xbridge.base.runtime.depend.DialogBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C269321XUy extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ DialogBuilder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269321XUy(DialogBuilder dialogBuilder) {
        super(1);
        this.LL = dialogBuilder;
    }

    public final Object invoke(Object obj) {
        DialogInterface.OnCancelListener onCancelListener;
        DialogInterface dialogInterface = (04Af) obj;
        if (((04Af) dialogInterface).LLJJJJ == null && (onCancelListener = this.LL.cancelListener) != null) {
            onCancelListener.onCancel(dialogInterface);
        }
        return Unit.LIZ;
    }
}
