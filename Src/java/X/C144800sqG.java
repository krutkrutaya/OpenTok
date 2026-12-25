package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144800sqG extends 02zD implements 038Y<Long, Playbook, Function1<? super C144880sqO, ? extends Unit>, Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C141050skD LLJJIJIL;
    public final /* synthetic */ 03KJ<C141270skZ> LLJJJ;
    public final /* synthetic */ 03KJ<C141290skb> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144800sqG(DataChannel dataChannel, int i, long j, C141050skD c141050skD, 03KJ<C141270skZ> r7, 03KJ<C141290skb> r8) {
        super(3);
        this.LL = dataChannel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c141050skD;
        this.LLJJJ = r7;
        this.LLJJJIL = r8;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj).longValue();
        Playbook playbook = (Playbook) obj2;
        Function1 function1 = (Function1) obj3;
        DataChannel dataChannel = this.LL;
        int i = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        C141050skD c141050skD = this.LLJJIJIL;
        AwS425S0200000_24_I1 awS425S0200000_24_I1 = new AwS425S0200000_24_I1((03KJ) this.LLJJJ, (03KJ<C141270skZ>) this.LLJJJIL, (03KJ<C141290skb>) 2);
        if (j <= 0) {
            function1.invoke(C144790sqF.LIZIZ("invalid_mapping_id", null, 6));
        } else {
            0H7a.LJJLIIIJL(new C144890sqP(i, jLongValue, j, c141050skD, dataChannel, function1, awS425S0200000_24_I1, playbook));
        }
        return Unit.LIZ;
    }
}
