package X;

import Y.ARunnableS66S0100000_17_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cHM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cHM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ConcurrentHashMap<String, C0cHT> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Looper LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Function0<Unit>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cHM(ConcurrentHashMap<String, C0cHT> concurrentHashMap, String str, Looper looper, 03KJ<Function0<Unit>> r5) {
        super(0);
        this.LL = concurrentHashMap;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = looper;
        this.LLJJIJIL = r5;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        C0cHT c0cHTRemove = this.LL.remove(this.LLJJIJI);
        if (c0cHTRemove != null) {
            03LW r0 = c0cHTRemove.LIZJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c0cHTRemove.LIZJ = null;
        }
        if (Intrinsics.LJI(Looper.myLooper(), this.LLJJIJIIJIL)) {
            03KJ<Function0<Unit>> r1 = this.LLJJIJIL;
            Function0 function0 = (Function0) r1.element;
            if (function0 != null) {
                function0.invoke();
            }
            r1.element = null;
        } else {
            00fM.LJJLJ(new BPEAHandler(this.LLJJIJIIJIL), new ARunnableS66S0100000_17_I1(this.LLJJIJIL, 43));
        }
        return Unit.LIZ;
    }
}
