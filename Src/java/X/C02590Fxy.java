package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02590Fxy extends 02zD implements Function0<Handler> {
    public final /* synthetic */ C02570Fxw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02590Fxy(C02570Fxw c02570Fxw) {
        super(0);
        this.LL = c02570Fxw;
    }

    public final Object invoke() {
        return new BPEAHandler(Looper.getMainLooper(), this.LL);
    }
}
