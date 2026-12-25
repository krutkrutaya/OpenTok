package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.phoneascamera.PhoneAsCameraWiredStrategy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267981XPu extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ PhoneAsCameraWiredStrategy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267981XPu(PhoneAsCameraWiredStrategy phoneAsCameraWiredStrategy) {
        super(1);
        this.LL = phoneAsCameraWiredStrategy;
    }

    public final Object invoke(Object obj) {
        this.LL.getClass();
        C267731XOv.LJIIIIZZ.onNext(EnumC267961XPs.CAST_STATE_RECONNECTING);
        BPEAHandler bPEAHandler = C267731XOv.LJI;
        RunnableC267861XPi runnableC267861XPi = C267731XOv.LJIIIZ;
        bPEAHandler.removeCallbacks(runnableC267861XPi);
        00fM.LJJZZI(20000L, bPEAHandler, runnableC267861XPi);
        return Unit.LIZ;
    }
}
