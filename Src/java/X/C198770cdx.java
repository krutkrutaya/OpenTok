package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cdx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198770cdx extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C198740cdu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198770cdx(C198740cdu c198740cdu) {
        super(1);
        this.LL = c198740cdu;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0cdu, android.view.View] */
    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ?? r3 = this.LL;
            HandlerHook.viewPostDelay((View) r3, new 0LP3((C198740cdu) r3), 500L);
        }
        return Unit.LIZ;
    }
}
