package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BXY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BXY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Runnable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BXY(View view, Runnable runnable) {
        super(0);
        this.LL = view;
        this.LLJJIJI = runnable;
    }

    public final Object invoke() {
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
