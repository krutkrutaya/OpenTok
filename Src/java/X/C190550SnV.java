package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190550SnV extends 02zD implements Function1<C190120Smo, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C190510SnR LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190550SnV(View view, C190510SnR c190510SnR) {
        super(1);
        this.LL = view;
        this.LLJJIJI = c190510SnR;
    }

    public final Object invoke(Object obj) {
        View view;
        if (((C190120Smo) obj).LIZ == 1 && (view = this.LL) != null) {
            HandlerHook.viewPostDelay(view, new 0YMB(this.LLJJIJI), 1000L);
        }
        return Unit.LIZ;
    }
}
