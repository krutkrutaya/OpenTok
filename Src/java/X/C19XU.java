package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ServerProcessInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19xU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19xU extends 02zD implements Function1<0yr0, Unit> {
    public final /* synthetic */ 0JQb LL;
    public final /* synthetic */ h2 LLJJIJI;
    public final /* synthetic */ MessageChunkResult LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Message> LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;
    public final /* synthetic */ 03KK LLJJJIL;
    public final /* synthetic */ e7 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19xU(0JQb r2, h2 h2Var, MessageChunkResult messageChunkResult, 03KJ<Message> r5, 03KK r6, 03KK r7, e7 e7Var) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = h2Var;
        this.LLJJIJIIJIL = messageChunkResult;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = e7Var;
    }

    public final Object invoke(Object obj) {
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoPassExt takoPassExt;
        0JQb r2 = this.LL;
        h2 h2Var = this.LLJJIJI;
        r2.getClass();
        if (!0JQb.LJJLIL(h2Var)) {
            039F r3 = 0JWi.LJ;
            if (r3 != null) {
                Long lValueOf = Long.valueOf(this.LLJJIJIIJIL.streamTime);
                ServerProcessInfo serverProcessInfo = this.LLJJIJIIJIL.serverProcessInfo;
                Message message = (Message) this.LLJJIJIL.element;
                String str = (message == null || (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || (takoPassExt = takoMixFeedLJIIIZ.ext) == null) ? null : takoPassExt.userIntent;
                Message message2 = (Message) this.LLJJIJIL.element;
                r3.invoke(lValueOf, serverProcessInfo, obj, str, message2 != null ? message2.uuid : null);
            }
            Message message3 = (Message) this.LLJJIJIL.element;
            if (message3 != null) {
                0JQb r6 = this.LL;
                03KK r5 = this.LLJJJ;
                03KK r4 = this.LLJJJIL;
                MessageChunkResult messageChunkResult = this.LLJJIJIIJIL;
                h2 h2Var2 = this.LLJJIJI;
                e7 e7Var = this.LLJJJJ;
                message3.LIZIZ = 6;
                r6.LJJII(message3, false);
                C2354319tx.LJIIIIZZ(0, message3.uuid);
                C2354319tx.LJIIIIZZ(1, message3.uuid);
                0JQb.LJJJLZIJ(r6, message3, h2Var2, Math.max(r5.element, r4.element), (String) null, e7Var, ((TakoBaseResponse) messageChunkResult).extra, (String) null, messageChunkResult.serverProcessInfo, false, 328);
                String str2 = message3.uuid;
                if (str2 != null && str2.length() != 0) {
                    List<C19o8> list = C2354319tx.LIZIZ;
                    if (!((ArrayList) list).isEmpty()) {
                        Iterator it = 03SI.LLIIL(list).iterator();
                        while (it.hasNext()) {
                            ((C19o8) it.next()).LIZ(str2);
                        }
                    }
                }
            }
            0JQb r52 = this.LL;
            r52.LJIJ(r52.LIZLLL(this.LLJJIJI.LJIILLIIL, false, 4, new LinkedHashMap()));
            0JQb r1 = this.LL;
            h2 h2Var3 = this.LLJJIJI;
            r1.getClass();
            0JQb.LJJJJJ(h2Var3, false);
        }
        return Unit.LIZ;
    }
}
