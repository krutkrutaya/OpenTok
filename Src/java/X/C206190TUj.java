package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206190TUj extends 02zD implements Function0<Handler> {
    public C206190TUj() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        C206170TUh c206170TUh = C206170TUh.LIZ;
        return new BPEAHandler(C128000fM.Q2((HandlerThread) C206170TUh.LJI.getValue()));
    }
}
