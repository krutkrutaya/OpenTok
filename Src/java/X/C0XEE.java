package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.P2PGroupChangeMessage;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XEE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0PnZ LL;
    public final /* synthetic */ LinkLayerMessage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XEE(0PnZ r2, LinkLayerMessage linkLayerMessage) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = linkLayerMessage;
    }

    public final Object invoke() {
        0PnZ r3 = this.LL;
        LinkLayerMessage linkLayerMessage = this.LLJJIJI;
        r3.LLIILII(new P2PGroupChangeMessage(linkLayerMessage, linkLayerMessage.bizContent));
        return Unit.LIZ;
    }
}
