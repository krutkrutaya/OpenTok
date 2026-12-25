package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rfg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114300rfg extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ 0TZq LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114300rfg(0TZq r2, DataChannel dataChannel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = dataChannel;
    }

    public final Object invoke(Object obj) {
        if (0TZq.LJII(Boolean.valueOf(0Tsp.LIZ(this.LL.LLJL)))) {
            this.LL.LIZLLL(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
