package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdk.model.message.ext.TraceInfo;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1D9V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D9V extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ C1D9R LL;
    public final /* synthetic */ IMessage LLJJIJI;
    public final /* synthetic */ ECommerceMessage LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ C1D9Z LLJJJJ;
    public final /* synthetic */ 05Kr LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1D9V(C1D9R c1d9r, IMessage iMessage, ECommerceMessage eCommerceMessage, Integer num, Long l, boolean z, C1D9Z c1d9z, 05Kr r9) {
        super(0);
        this.LL = c1d9r;
        this.LLJJIJI = iMessage;
        this.LLJJIJIIJIL = eCommerceMessage;
        this.LLJJIJIL = num;
        this.LLJJJ = l;
        this.LLJJJIL = z;
        this.LLJJJJ = c1d9z;
        this.LLJJJJJIL = r9;
    }

    public final Object invoke() {
        TraceInfo traceInfo;
        TraceInfo traceInfo2;
        TraceInfo traceInfo3;
        Pair[] pairArr = new Pair[18];
        pairArr[0] = new Pair("roomId", this.LL.LLJLLL);
        IMessage iMessage = this.LLJJIJI;
        pairArr[1] = new Pair("messageId", iMessage != null ? Long.valueOf(iMessage.getMessageId()) : null);
        IMessage iMessage2 = this.LLJJIJI;
        pairArr[2] = new Pair("messageType", iMessage2 != null ? iMessage2.getClass().getSimpleName() : null);
        ECommerceMessage eCommerceMessage = this.LLJJIJIIJIL;
        pairArr[3] = new Pair("actionType", eCommerceMessage != null ? Integer.valueOf(eCommerceMessage.actionType) : null);
        pairArr[4] = new Pair("ownerCardType", this.LLJJIJIL);
        pairArr[5] = new Pair("currentOwnerCardType", this.LL.LLJJIJIL.LIZJ);
        C1D9Z c1d9z = this.LL.LLJJIJIL.LIZIZ;
        pairArr[6] = new Pair("currentLane", c1d9z != null ? c1d9z.name() : null);
        pairArr[7] = new Pair("lastStartedCardType", this.LL.LLJJIJIL.LJ);
        C1D9Z c1d9z2 = this.LL.LLJJIJIL.LIZLLL;
        pairArr[8] = new Pair("lastStartedLane", c1d9z2 != null ? c1d9z2.name() : null);
        ECommerceMessage eCommerceMessage2 = this.LLJJIJIIJIL;
        pairArr[9] = new Pair("operateTime", (eCommerceMessage2 == null || (traceInfo3 = eCommerceMessage2.traceInfo) == null) ? null : Long.valueOf(traceInfo3.operateTime));
        ECommerceMessage eCommerceMessage3 = this.LLJJIJIIJIL;
        pairArr[10] = new Pair("arrivalTime", (eCommerceMessage3 == null || (traceInfo2 = eCommerceMessage3.traceInfo) == null) ? null : Long.valueOf(traceInfo2.arrivalTime));
        ECommerceMessage eCommerceMessage4 = this.LLJJIJIIJIL;
        pairArr[11] = new Pair("sendTime", (eCommerceMessage4 == null || (traceInfo = eCommerceMessage4.traceInfo) == null) ? null : Long.valueOf(traceInfo.sendTime));
        pairArr[12] = new Pair("previousOperateTime", this.LLJJJ);
        pairArr[13] = new Pair("olderThanPrevious", Boolean.valueOf(this.LLJJJIL));
        pairArr[14] = new Pair("legacyAvailable", Boolean.valueOf(this.LL.LLJL));
        C1D9Z c1d9z3 = this.LLJJJJ;
        pairArr[15] = new Pair("target", c1d9z3 != null ? c1d9z3.name() : null);
        pairArr[16] = new Pair("delivered", Boolean.valueOf(this.LLJJJJJIL.element));
        pairArr[17] = new Pair("reason", this.LLJJJJJIL.element ? "owner_input" : (this.LLJJJJ != C1D9Z.REGIONAL_LEGACY || this.LL.LLJL) ? "target_child_unavailable" : "legacy_unavailable");
        return 02y9.LJIIJJI(pairArr);
    }
}
