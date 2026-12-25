package X;

import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0He2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40470He2 extends 02zD implements Function0<Handler> {
    public final /* synthetic */ C40440Hdz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40470He2(C40440Hdz c40440Hdz) {
        super(0);
        this.LL = c40440Hdz;
    }

    public final Object invoke() {
        return new BPEAHandler(((InterfaceC39840Hd1) 03fh.LIZ(InterfaceC39840Hd1.class)).get(), this.LL);
    }
}
