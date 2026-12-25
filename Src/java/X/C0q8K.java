package X;

import android.content.DialogInterface;
import com.bytedance.sdk.xbridge.runtime.depend.DialogBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Q8K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q8K extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ DialogBuilder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q8K(DialogBuilder dialogBuilder) {
        super(1);
        this.LL = dialogBuilder;
    }

    public final Object invoke(Object obj) {
        0d3b r4 = (0d3b) obj;
        DialogInterface.OnClickListener onClickListener = this.LL.positiveClickListener;
        if (onClickListener != null) {
            onClickListener.onClick(r4.LIZ(), -1);
        }
        return Unit.LIZ;
    }
}
