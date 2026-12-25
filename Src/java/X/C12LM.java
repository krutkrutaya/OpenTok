package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS49S0001000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

@09Vr(c = "com.bytedance.iap.infra.tiktok.utils.IAPTikTokAppEventStream$createWebSocketEventFlow$1", f = "IAPTikTokAppEventStream.kt", l = {120}, m = "invokeSuspend")
/* renamed from: X.12LM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12LM extends 03z8 implements Function2<08Iu<? super C12LO>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12LM(int i, 03z4<? super C12LM> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C12LM c12lm = new C12LM(this.LLJJIJIIJIL, r4);
        c12lm.LLJJIJI = obj;
        return c12lm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAPTikTokAppEventStream@74ab.createWebSocketEventFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r4 = (08Iu) this.LLJJIJI;
            03xM r3 = new 03xM() { // from class: X.12LN
                public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
                    r4.LJIILJJIL(new Object(wsChannelMsg.service, wsChannelMsg.method, wsChannelMsg.logId, new String(wsChannelMsg.LIZ(), Charsets.UTF_8)) { // from class: X.12LO
                        public final int LIZ;
                        public final int LIZIZ;
                        public final long LIZJ;
                        public final String LIZLLL;

                        {
                            this.LIZ = i;
                            this.LIZIZ = i;
                            this.LIZJ = j;
                            this.LIZLLL = str;
                        }

                        public final boolean equals(Object obj2) {
                            if (this == obj2) {
                                return true;
                            }
                            if (!(obj2 instanceof C12LO)) {
                                return false;
                            }
                            C12LO c12lo = (C12LO) obj2;
                            return this.LIZ == c12lo.LIZ && this.LIZIZ == c12lo.LIZIZ && this.LIZJ == c12lo.LIZJ && Intrinsics.LJI(this.LIZLLL, c12lo.LIZLLL);
                        }

                        public final int hashCode() {
                            return (((((this.LIZ * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("IAPWebSocketEvent(serviceId=");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(", methodId=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(", logId=");
                            sbLIZ.append(this.LIZJ);
                            sbLIZ.append(", payload=");
                            sbLIZ.append(this.LIZLLL);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    });
                }
            };
            03uH r2 = 03uH.LIZIZ;
            if (!r2.isConnected()) {
                r2.LJIIJ("iapsdk");
            }
            r2.LJFF(this.LLJJIJIIJIL, -10000, r3);
            AwS49S0001000_28_I1 awS49S0001000_28_I1 = new AwS49S0001000_28_I1(this.LLJJIJIIJIL, 4);
            this.LL = 1;
            if (09El.LIZ(r4, awS49S0001000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("IAPTikTokAppEventStream@74ab.createWebSocketEventFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IAPTikTokAppEventStream@74ab.createWebSocketEventFlow$1");
        return unit;
    }
}
