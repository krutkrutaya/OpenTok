package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19xX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19xX extends 02zD implements Function1<0yr0, Unit> {
    public final /* synthetic */ 0JQb LL;
    public final /* synthetic */ h2 LLJJIJI;
    public final /* synthetic */ MessageChunkResult LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;
    public final /* synthetic */ e7 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19xX(0JQb r2, h2 h2Var, MessageChunkResult messageChunkResult, 03KK r5, 03KK r6, e7 e7Var) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = h2Var;
        this.LLJJIJIIJIL = messageChunkResult;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = e7Var;
    }

    public final Object invoke(Object obj) {
        MessageChunkResult messageChunkResult;
        Message message;
        0JQb r1 = this.LL;
        h2 h2Var = this.LLJJIJI;
        r1.getClass();
        if (!0JQb.LJJLIL(h2Var) && (message = (messageChunkResult = this.LLJJIJIIJIL).messages) != null) {
            0JQb.LJJJLZIJ(this.LL, message, this.LLJJIJI, Math.max(this.LLJJIJIL.element, this.LLJJJ.element), (String) null, this.LLJJJIL, ((TakoBaseResponse) messageChunkResult).extra, (String) null, messageChunkResult.serverProcessInfo, false, 328);
        }
        return Unit.LIZ;
    }
}
