package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183420uRi<T> implements InterfaceC54340FjA {
    public final /* synthetic */ Map<String, Pair<Long, Integer>> LIZ;
    public final /* synthetic */ 0COo LIZIZ;
    public final /* synthetic */ Map<String, Conversation> LIZJ;
    public final /* synthetic */ Function1<Conversation, Boolean> LIZLLL;
    public final /* synthetic */ Function1<0Mcc, Unit> LJ;

    public C183420uRi(Map map, 0COo r2, Map map2, C183430uRj c183430uRj, Function1 function1) {
        this.LIZ = map;
        this.LIZIZ = r2;
        this.LIZJ = map2;
        this.LIZLLL = c183430uRj;
        this.LJ = function1;
    }

    @Override // X.InterfaceC54340FjA
    public final Object LIZ() {
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZ);
        Iterator<Map.Entry<String, Pair<Long, Integer>>> it = this.LIZ.entrySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            String key = it.next().getKey();
            Conversation conversationLIZ = this.LIZIZ.LIZIZ.LJIIIZ().LIZIZ().LIZ(key);
            if (conversationLIZ != null || (conversationLIZ = this.LIZJ.get(key)) != null || (conversationLIZ = this.LIZIZ.LIZJ.LIZIZ().LJII().LIZLLL(key, true)) != null) {
                if (((Boolean) this.LIZLLL.invoke(conversationLIZ)).booleanValue()) {
                    0C8d.LJIILJJIL(this.LIZIZ.LIZ.LIZJ(), "MessageRequestManager", "find db stranger conversation, do transfer", 4);
                    boolean zLJJJJZ = this.LIZIZ.LIZJ.LIZIZ().LJII().LJJJJZ(key, true);
                    conversationLIZ.setStranger(false);
                    conversationLIZ.setRisky(false);
                    this.LIZIZ.LIZIZ.LJIIIZ().LJIIIZ().LJJIJIL(conversationLIZ);
                    if (!zLJJJJZ) {
                        0C8d r2 = this.LIZIZ.LIZ.LIZJ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("transfer db failed, id:");
                        sbLIZ.append(key);
                        0C8d.LJIILJJIL(r2, "MessageRequestManager", 02y4.LIZIZ(sbLIZ), 4);
                        i++;
                    }
                } else {
                    0C8d r22 = this.LIZIZ.LIZ.LIZJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("find db already transferred, do not transfer anymore, id:");
                    sbLIZ2.append(key);
                    0C8d.LJIILJJIL(r22, "MessageRequestManager", 02y4.LIZIZ(sbLIZ2), 4);
                    arrayList.add(key);
                    linkedHashMap.remove(key);
                }
            }
            arrayList.add(key);
        }
        if (i > 0) {
            0C8d r23 = this.LIZIZ.LIZ.LIZJ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("transfer db failed, failedTransferCount:");
            sbLIZ3.append(i);
            0C8d.LJIILJJIL(r23, "MessageRequestManager", 02y4.LIZIZ(sbLIZ3), 4);
            Function1<0Mcc, Unit> function1 = this.LJ;
            if (function1 != null) {
                C0uUC c0uUC = C0uUC.DB_ERROR;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("transfer db failed, failedTransferCount:");
                sbLIZ4.append(i);
                function1.invoke(new 0MdR(c0uUC, 02y4.LIZIZ(sbLIZ4), (Integer) null, 12));
            }
        } else {
            Function1<0Mcc, Unit> function12 = this.LJ;
            if (function12 != null) {
                function12.invoke(new 0Mcd((Integer) null));
                return arrayList;
            }
        }
        return arrayList;
    }
}
