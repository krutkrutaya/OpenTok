package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.net.mutli.network.SpeedModeServiceImpl;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08n1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C609108n1 extends C02zD implements Function0<1UZ5> {
    public final /* synthetic */ SpeedModeServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C609108n1(SpeedModeServiceImpl speedModeServiceImpl) {
        super(0);
        this.LL = speedModeServiceImpl;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 1UZ5 invoke() {
        1UZ5 r4 = 1UZ9.LIZ;
        Object value = this.LL.LJII.getValue();
        if (value == null) {
            r4.getClass();
            throw new NullPointerException("observer == null");
        }
        synchronized (r4) {
            if (!((HashMap) r4.LIZIZ).containsKey(value)) {
                ((HashMap) r4.LIZIZ).put(value, new BPEAHandler(Looper.getMainLooper()));
            }
        }
        return r4;
    }
}
