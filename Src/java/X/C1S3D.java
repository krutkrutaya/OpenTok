package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1S3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S3D implements C1S3X {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ 05Kr LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;
    public final /* synthetic */ List<Map<String, Object>> LIZLLL;
    public final /* synthetic */ long LJ;
    public final /* synthetic */ 0u0g LJFF;

    public C1S3D(long j, long j2, 0u0g r5, List list, Function0 function0, 05Kr r8) {
        this.LIZ = j;
        this.LIZIZ = r8;
        this.LIZJ = function0;
        this.LIZLLL = list;
        this.LJ = j2;
        this.LJFF = r5;
    }

    @Override // X.C1S3X
    public final void onFailed() {
        if (this.LIZIZ.element) {
            return;
        }
        Function0<Unit> function0 = this.LIZJ;
        if (function0 != null) {
            function0.invoke();
        }
        this.LIZIZ.element = true;
    }

    @Override // X.C1S3X
    public final void onSuccess(List<? extends List<Double>> list) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ;
        0u0g r0 = this.LJFF;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        List listLLILLIZIL = 03SI.LLILLIZIL(r0.LIZJ, list);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLLILLIZIL, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = ((ArrayList) listLLILLIZIL).iterator();
        boolean z = false;
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            Conversation conversation = (Conversation) pair.getFirst();
            List list2 = (List) pair.getSecond();
            double dDoubleValue = ((Number) (1 < list2.size() ? ListProtector.get(list2, 1) : Double.valueOf(0.0d))).doubleValue();
            double dDoubleValue2 = ((Number) (2 < list2.size() ? ListProtector.get(list2, 2) : Double.valueOf(0.0d))).doubleValue();
            04ex r4 = new 04ex();
            if (!C315991Ryb.LIZ()) {
                r4.put(C1S3C.PRIORITY_SCORE.getKey(), String.valueOf(((Number) (list2.size() > 0 ? ListProtector.get(list2, 0) : Double.valueOf(0.0d))).doubleValue()));
            } else if (dDoubleValue2 >= C1S0S.LIZ().collaborationInvitesThreshold) {
                r4.put(C1S3C.ACCEPT_RATE.getKey(), String.valueOf(20001 * System.currentTimeMillis()));
                r4.put(C1S3C.MOCK_ACCEPT_RATE_BY_LABEL.getKey(), "mock_by_collaboration_invites");
            } else if (dDoubleValue >= C1S0S.LIZ().potentialThreshold) {
                r4.put(C1S3C.ACCEPT_RATE.getKey(), String.valueOf(10001 * System.currentTimeMillis()));
                r4.put(C1S3C.MOCK_ACCEPT_RATE_BY_LABEL.getKey(), "mock_by_potential_paid_offers");
            } else {
                r4.put(C1S3C.POTENTIAL_PAID_OFFERS.getKey(), String.valueOf(dDoubleValue));
                r4.put(C1S3C.COLLABORATION_INVITES.getKey(), String.valueOf(dDoubleValue2));
                r4.put(C1S3C.PENDING_CLIENT_AI_INIT.getKey(), "");
                Pair pair2 = new Pair(conversation.getConversationId(), 02y8.LIZIZ(r4));
                linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
            }
            z = true;
            r4.put(C1S3C.POTENTIAL_PAID_OFFERS.getKey(), String.valueOf(dDoubleValue));
            r4.put(C1S3C.COLLABORATION_INVITES.getKey(), String.valueOf(dDoubleValue2));
            r4.put(C1S3C.PENDING_CLIENT_AI_INIT.getKey(), "");
            Pair pair22 = new Pair(conversation.getConversationId(), 02y8.LIZIZ(r4));
            linkedHashMap.put(pair22.getFirst(), pair22.getSecond());
        }
        try {
        } catch (Throwable th) {
            C0HUN c0hun = C0HU4.LIZLLL;
            String message = th.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            0uYS r42 = new 0uYS(-1, message, th);
            c0hun.getClass();
            C0HUN.LIZIZ(r42, null);
        }
        long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis2;
        if (z || !this.LIZIZ.element) {
            Function0<Unit> function0 = this.LIZJ;
            if (function0 != null) {
                function0.invoke();
            }
            this.LIZIZ.element = true;
        }
        C1S1P.LIZJ(new C1S1Q(this.LIZLLL.size(), this.LJ, jCurrentTimeMillis, jCurrentTimeMillis3, "priority_score"));
        C1S1P.LIZIZ("client", list);
    }
}
