package X;

import android.content.DialogInterface;
import com.bytedance.sdk.xbridge.runtime.depend.DialogBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123700mqT extends C02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ DialogBuilder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123700mqT(DialogBuilder dialogBuilder) {
        super(1);
        this.LL = dialogBuilder;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(04Ai r2) {
        DialogInterface.OnCancelListener onCancelListener;
        DialogInterface dialogInterface = (04Af) r2;
        if (((04Af) dialogInterface).LLJJJJ == null && (onCancelListener = this.LL.cancelListener) != null) {
            onCancelListener.onCancel(dialogInterface);
        }
        return Unit.LIZ;
    }
}
