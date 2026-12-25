package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ServerProcessInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import defpackage.k2;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19xT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19xT extends 02zD implements Function1<0yr0, Unit> {
    public final /* synthetic */ 0JQb LL;
    public final /* synthetic */ h2 LLJJIJI;
    public final /* synthetic */ 03KJ<Message> LLJJIJIIJIL;
    public final /* synthetic */ MessageChunkResult LLJJIJIL;
    public final /* synthetic */ 0JaD LLJJJ;
    public final /* synthetic */ 03KK LLJJJIL;
    public final /* synthetic */ 03KK LLJJJJ;
    public final /* synthetic */ e7 LLJJJJJIL;
    public final /* synthetic */ k2 LLJJJJLIIL;
    public final /* synthetic */ 0Ztn LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19xT(0JQb r2, h2 h2Var, 03KJ<Message> r4, MessageChunkResult messageChunkResult, 0JaD r6, 03KK r7, 03KK r8, e7 e7Var, k2 k2Var, 0Ztn r11) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = h2Var;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = messageChunkResult;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = e7Var;
        this.LLJJJJLIIL = k2Var;
        this.LLJJL = r11;
    }

    public final Object invoke(Object obj) {
        039F r15;
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoPassExt takoPassExt;
        0JQb r1 = this.LL;
        h2 h2Var = this.LLJJIJI;
        r1.getClass();
        if (!0JQb.LJJLIL(h2Var)) {
            03KJ<Message> r7 = this.LLJJIJIIJIL;
            MessageChunkResult messageChunkResult = this.LLJJIJIL;
            Message message = messageChunkResult.messages;
            r7.element = message;
            if (message != null) {
                0JaD r11 = this.LLJJJ;
                0JQb r12 = this.LL;
                h2 h2Var2 = this.LLJJIJI;
                03KK r2 = this.LLJJJIL;
                03KK r0 = this.LLJJJJ;
                e7 e7Var = this.LLJJJJJIL;
                k2 k2Var = this.LLJJJJLIIL;
                0Ztn r6 = this.LLJJL;
                message.LJJ = true;
                Function2 function2 = 0JWi.LIZIZ;
                if (function2 != null) {
                    function2.invoke(message.uuid, obj);
                }
                message.LJIILIIL = r11;
                int iLJFF = message.LJFF();
                if (iLJFF == 2) {
                    C2354319tx.LJIIIZ(message.uuid);
                    C2354319tx.LJIIIIZZ(0, message.uuid);
                    C2354319tx.LJIIIIZZ(1, message.uuid);
                    r12.getClass();
                    0JQb.LJJJJJ(h2Var2, false);
                    r12.LJJII(message, false);
                    0JQb.LJJJLIIL(r12, message, h2Var2, Math.max(r2.element, r0.element), e7Var, false, 16);
                    0JQb.LJJJLZIJ(r12, message, h2Var2, Math.max(r2.element, r0.element), (String) null, e7Var, ((TakoBaseResponse) messageChunkResult).extra, (String) null, messageChunkResult.serverProcessInfo, false, 328);
                } else if (iLJFF != 4) {
                    r12.getClass();
                    if (0JQb.LJJLIIJ(message) && messageChunkResult.serverProcessInfo != null && (r15 = 0JWi.LJ) != null) {
                        Long lValueOf = Long.valueOf(messageChunkResult.streamTime);
                        ServerProcessInfo serverProcessInfo = messageChunkResult.serverProcessInfo;
                        Message message2 = (Message) r7.element;
                        String str = (message2 == null || (takoMixFeedLJIIIZ = message2.LJIIIZ()) == null || (takoPassExt = takoMixFeedLJIIIZ.ext) == null) ? null : takoPassExt.userIntent;
                        Message message3 = (Message) r7.element;
                        r15.invoke(lValueOf, serverProcessInfo, obj, str, message3 != null ? message3.uuid : null);
                    }
                    message.LIZIZ = 4;
                    r12.LJJIJL(message, k2Var);
                    0JQb.LJJJLIIL(r12, message, h2Var2, Math.max(r2.element, r0.element), e7Var, false, 16);
                    0JQb.LJJJJL(h2Var2);
                    Message message4 = (Message) r7.element;
                    if (03Tx.LIZ(message4 != null ? message4.replyMsgId : null)) {
                        if (!Intrinsics.LJI(message4 != null ? message4.replyMsgId : null, "0")) {
                            ConcurrentLinkedQueue concurrentLinkedQueue = 0JTJ.LIZIZ;
                            0JTK.LIZ(b.IMMEDIATE, new 0JTS(), new 0Zjx(h2Var2, (03z4) null));
                        }
                    }
                    if (r6 != null) {
                        r6.LIZLLL = message;
                        r6.LIZJ.LJJJZ(Unit.LIZ);
                    }
                } else {
                    r12.getClass();
                    0JQb.LJJJJJ(h2Var2, false);
                    r12.LJJIJ(message, k2Var, h2Var2);
                    0JQb.LJJJLIIL(r12, message, h2Var2, Math.max(r2.element, r0.element), e7Var, false, 16);
                    0JQb.LJJJLZIJ(r12, message, h2Var2, Math.max(r2.element, r0.element), (String) null, e7Var, ((TakoBaseResponse) messageChunkResult).extra, (String) null, messageChunkResult.serverProcessInfo, false, 328);
                }
            }
        }
        return Unit.LIZ;
    }
}
