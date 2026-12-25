package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111740JUm extends 02zD implements Function0<Handler> {
    public C111740JUm() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return new BPEAHandler(00fM.Q2((HandlerThread) C111720JUk.LIZ.getValue()));
    }
}
