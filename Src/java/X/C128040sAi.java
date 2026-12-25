package X;

import android.content.Context;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128040sAi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C128690sCv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128040sAi(C128690sCv c128690sCv) {
        super(0);
        this.LL = c128690sCv;
    }

    public final Object invoke() {
        0htL r1 = 0htL.LIZ;
        C128690sCv c128690sCv = this.LL;
        DataChannel dataChannel = c128690sCv.LJIIIIZZ;
        0MFs r2 = new 0MFs(c128690sCv);
        r1.getClass();
        0htL.LIZ(dataChannel, (Context) null, "lets_dance", r2);
        return Unit.LIZ;
    }
}
