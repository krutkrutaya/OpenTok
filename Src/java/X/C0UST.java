package X;

import com.ss.android.ugc.aweme.im.common.setting.MessageContentRefreshConfig;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.data.searchcontent.MessageSearchContentUpdateEngine$trySyncColdMessage$1", f = "MessageSearchContentUpdateEngine.kt", l = {144}, m = "invokeSuspend")
/* renamed from: X.0uST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uST extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0uPT LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 0MW8 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uST(0MW8 r2, 03z4<? super C0uST> r3) {
        super(2, r3);
        this.LLJJJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0uST c0uST = new C0uST(this.LLJJJIL, r4);
        c0uST.LLJJJ = obj;
        return c0uST;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r5;
        long jCurrentTimeMillis;
        C0uPT c0uPT;
        long j;
        int i;
        List listLJJJ;
        02xm.LIZ("MessageSearchContentUpdateEngine@36aa.trySyncColdMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJIJIL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            r5 = (033M) this.LLJJJ;
            C0uPN.LIZ(this.LLJJJIL.LIZIZ, "cold_message_create_time_cursor");
            jCurrentTimeMillis = System.currentTimeMillis();
            c0uPT = new C0uPT(0);
            0MW8 r13 = this.LLJJJIL;
            long j2 = r13.LIZIZ.getLong("last_refresh_version", -1L);
            long j3 = ((MessageContentRefreshConfig) C0uSV.LIZIZ.getValue()).version;
            long j4 = r13.LIZIZ.getLong("last_refresh_time", -1L);
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            boolean z = r13.LIZIZ.getBoolean("history_search_updated", false);
            if (!z) {
                r13.LIZIZ.storeBoolean("history_search_updated", true);
            }
            if ((!z) || j2 < j3 || jCurrentTimeMillis2 - j4 > ((MessageContentRefreshConfig) r21.getValue()).interval * 86400000) {
                r13.LIZ.LIZLLL();
                r13.LIZIZ.storeLong("last_refresh_version", j3);
                r13.LIZIZ.storeLong("last_refresh_time", jCurrentTimeMillis2);
                j = -1;
                r13.LIZIZ.storeLong("cold_message_create_time_cursor", -1L);
            } else {
                j = -1;
            }
            0MW8 r7 = this.LLJJJIL;
            synchronized (r7) {
                if (r7.LIZIZ.getLong("cold_message_create_time_cursor", j) == j) {
                    0CPF r1 = r7.LIZJ;
                    long jLJJLI = r1 != null ? r1.LJJLI(0MnJ.LIZJ) : -1L;
                    0HYC r8 = r7.LIZLLL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("tryInitColdMsgCursor coldMsgCursor ");
                    sbLIZ.append(jLJJLI);
                    02y4.LIZIZ(sbLIZ);
                    r8.LIZIZ();
                    r7.LIZIZ.storeLong("cold_message_create_time_cursor", jLJJLI);
                }
            }
            i = 0;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = this.LLJJIJIIJIL;
            jCurrentTimeMillis = this.LLJJIJI;
            c0uPT = this.LL;
            r5 = (033M) this.LLJJJ;
            042g.LIZIZ(obj);
        }
        while (03SW.LJI(r5)) {
            long j5 = this.LLJJJIL.LIZIZ.getLong("cold_message_create_time_cursor", -1L);
            0CPF r12 = this.LLJJJIL.LIZJ;
            if (r12 == null || (listLJJJ = r12.LJJJ(j5, 0MnJ.LIZJ)) == null) {
                listLJJJ = 03FD.INSTANCE;
            }
            if (listLJJJ.isEmpty()) {
                break;
            }
            long createdAt = ((C32220Eoa) 03SI.LJJLIIJ(listLJJJ)).getCreatedAt();
            if (createdAt == j5) {
                break;
            }
            0HYC r72 = this.LLJJJIL.LIZLLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("sync message size ");
            sbLIZ2.append(listLJJJ.size());
            sbLIZ2.append(" list ");
            sbLIZ2.append(03SI.LJJLIIIJLJLI(listLJJJ, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS185S0000000_11_I1.get$arr$(63), 31));
            02y4.LIZIZ(sbLIZ2);
            r72.LIZIZ();
            0MW8 r11 = this.LLJJJIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listLJJJ) {
                if (0MnJ.LIZIZ((C32220Eoa) obj2)) {
                    arrayList.add(obj2);
                }
            }
            List listLIZIZ = r11.LIZIZ(arrayList);
            c0uPT.LIZJ += ((ArrayList) listLIZIZ).size();
            c0uPT.LIZIZ += listLJJJ.size();
            this.LLJJJIL.LIZ.LJFF(listLIZIZ, true);
            0HYC r73 = this.LLJJJIL.LIZLLL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("newColdMsgCursor ");
            sbLIZ3.append(createdAt);
            02y4.LIZIZ(sbLIZ3);
            r73.LIZIZ();
            this.LLJJJIL.LIZIZ.storeLong("cold_message_create_time_cursor", createdAt);
            this.LLJJJ = r5;
            this.LL = c0uPT;
            this.LLJJIJI = jCurrentTimeMillis;
            i = 1;
            this.LLJJIJIIJIL = 1;
            this.LLJJIJIL = 1;
            if (03zw.LIZIZ(100L, this) == objLJFF) {
                02xm.LIZIZ("MessageSearchContentUpdateEngine@36aa.trySyncColdMessage$1");
                return objLJFF;
            }
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("cold sync done fts=");
            sbLIZ4.append(c0uPT.LIZJ);
            sbLIZ4.append(" cursor=");
            sbLIZ4.append(this.LLJJJIL.LIZIZ.getLong("cold_message_create_time_cursor", -1L));
            iMALogApiLIZ.LIZ(4, "search_update_message", 02y4.LIZIZ(sbLIZ4));
        }
        c0uPT.LIZLLL = System.currentTimeMillis() - jCurrentTimeMillis;
        c0uPT.LIZ = "messages";
        if (i != 0) {
            this.LLJJJIL.LJ.invoke(c0uPT);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageSearchContentUpdateEngine@36aa.trySyncColdMessage$1");
        return unit;
    }
}
