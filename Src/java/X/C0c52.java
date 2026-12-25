package X;

import android.os.Handler;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.i18n.location.api.LocationData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0C52, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class C0C52 {
    public final Function0<Integer> LIZ;

    public C0C52(Function0<Integer> function0) {
        this.LIZ = function0;
    }

    public void LIZ() {
    }

    public abstract void LIZIZ(Cert cert, Handler handler, InterfaceC2750017i<LocationData> interfaceC2750017i);

    public abstract LocationData LIZJ(Cert cert);

    public abstract 1dx7 LIZLLL(Cert cert, long j, float f, BPEAHandler bPEAHandler, Function2 function2, Function0 function0);
}
