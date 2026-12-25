package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iKN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iKN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0iKJ LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iKN(C0iKJ c0iKJ, String str) {
        super(0);
        this.LL = c0iKJ;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        DataChannel dataChannel = this.LL.LIZ;
        if (dataChannel == null || dataChannel.fY(C0iKQ.class) == this.LL.LJIIJ) {
            this.LL.LIZLLL().xn2(this.LLJJIJI, 0S4S.BROADCAST, 0L);
            this.LL.LIZIZ();
        }
        return Unit.LIZ;
    }
}
