package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19w4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19w4 extends 02zD implements Function1<0yr0, Unit> {
    public final /* synthetic */ 0JQb LL;
    public final /* synthetic */ h2 LLJJIJI;
    public final /* synthetic */ MessageChunkResult LLJJIJIIJIL;
    public final /* synthetic */ C19xD LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;
    public final /* synthetic */ List<TakoAnyCard> LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;
    public final /* synthetic */ e7 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19w4(0JQb r2, h2 h2Var, MessageChunkResult messageChunkResult, C19xD c19xD, Object obj, List<TakoAnyCard> list, 05Kr r8, e7 e7Var) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = h2Var;
        this.LLJJIJIIJIL = messageChunkResult;
        this.LLJJIJIL = c19xD;
        this.LLJJJ = obj;
        this.LLJJJIL = list;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = e7Var;
    }

    public final Object invoke(Object obj) {
        List listLLIIL;
        0JQb r1 = this.LL;
        h2 h2Var = this.LLJJIJI;
        r1.getClass();
        if (!0JQb.LJJLIL(h2Var)) {
            MessageChunkResult messageChunkResult = this.LLJJIJIIJIL;
            TakoAnyCard takoAnyCard = messageChunkResult.anyCard;
            if (takoAnyCard != null) {
                Object obj2 = this.LLJJJ;
                List<TakoAnyCard> list = this.LLJJJIL;
                05Kr r2 = this.LLJJJJ;
                h2 h2Var2 = this.LLJJIJI;
                TakoAnyCard takoAnyCardLIZ = TakoAnyCard.LIZ(takoAnyCard, messageChunkResult.rank, 767);
                synchronized (obj2) {
                    list.add(takoAnyCardLIZ);
                    listLLIIL = r2.element ? 03SI.LLIIL(list) : null;
                }
                if (listLLIIL != null) {
                    C19xS.LIZIZ(h2Var2, listLLIIL);
                }
            }
            C19xD c19xD = this.LLJJIJIL;
            if (c19xD == null || (c2364219xs = c19xD.LIZIZ(this.LLJJIJIIJIL, 02y9.LJII())) == null) {
                MessageChunkResult messageChunkResult2 = this.LLJJIJIIJIL;
                TakoAnyCard takoAnyCard2 = messageChunkResult2.anyCard;
                if (takoAnyCard2 != null) {
                    C2364219xs c2364219xs = new C2364219xs(this.LLJJJJJIL, null, TakoAnyCard.LIZ(takoAnyCard2, messageChunkResult2.rank, 767), "chat_page");
                    0JQb r3 = this.LL;
                    r3.getClass();
                    ConcurrentLinkedQueue concurrentLinkedQueue = 0JTJ.LIZIZ;
                    0JTK.LIZ(b.IMMEDIATE, new 0JTS(), new 0ZlU(r3, c2364219xs, (03z4) null));
                }
            } else {
                0JQb r32 = this.LL;
                r32.getClass();
                ConcurrentLinkedQueue concurrentLinkedQueue2 = 0JTJ.LIZIZ;
                0JTK.LIZ(b.IMMEDIATE, new 0JTS(), new 0ZlU(r32, c2364219xs, (03z4) null));
            }
        }
        return Unit.LIZ;
    }
}
