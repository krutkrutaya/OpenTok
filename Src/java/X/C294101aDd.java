package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C294101aDd implements 0VjL, Handler.Callback {
    public final DataChannel LL;
    public final InterfaceC294161aDj LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper(), this);

    public C294101aDd(DataChannel dataChannel, InterfaceC294161aDj interfaceC294161aDj, FrameLayout frameLayout, Context context) {
        this.LL = dataChannel;
        this.LLJJIJI = interfaceC294161aDj;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = context;
    }

    public void LIZ(C294171aDk c294171aDk) {
        throw null;
    }

    public final void LIZIZ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(this.LLJJJ, new ARunnableS87S0100000_38_I1(function0, 191));
        }
    }

    public void release() {
        throw null;
    }
}
