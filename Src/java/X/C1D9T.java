package X;

import com.bytedance.android.live.slot.IFrameSlot;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS98S0210000_33_I1;

/* renamed from: X.1D9T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C1D9T extends 03Js implements Function1<IFrameSlot, Unit> {
    public C1D9T(Object obj) {
        super(1, obj, C1D9R.class, "onSlotDismissFinished", "onSlotDismissFinished(Lcom/bytedance/android/live/slot/IFrameSlot;)V", 0);
    }

    public final Object invoke(Object obj) {
        InterfaceC153921D9f interfaceC153921D9f;
        InterfaceC153921D9f interfaceC153921D9f2;
        IFrameSlot iFrameSlot = (IFrameSlot) obj;
        C1D9R c1d9r = (C1D9R) ((02zp) this).receiver;
        InterfaceC153921D9f interfaceC153921D9fLJJJLL = c1d9r.LJJJLL();
        if ((interfaceC153921D9fLJJJLL instanceof InterfaceC153921D9f) && (interfaceC153921D9f2 = interfaceC153921D9fLJJJLL) != null) {
            interfaceC153921D9f2.LJIILJJIL(iFrameSlot);
        }
        InterfaceC153921D9f interfaceC153921D9f3 = c1d9r.LLJJL;
        if ((interfaceC153921D9f3 instanceof InterfaceC153921D9f) && (interfaceC153921D9f = interfaceC153921D9f3) != null) {
            interfaceC153921D9f.LJIILJJIL(iFrameSlot);
        }
        C1D9Q c1d9q = c1d9r.LLJJJ;
        if (c1d9q != null) {
            c1d9r.LLJJJ = null;
            boolean zLJJJJJL = c1d9r.LJJJJJL(c1d9q);
            Set set = 0IWf.LIZ;
            0IWf.LIZ("slot.visibility.pending_commit", new AwS98S0210000_33_I1(c1d9r, c1d9q, zLJJJJJL, 5), true);
        }
        return Unit.LIZ;
    }
}
