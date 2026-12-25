package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.recallmsg.RecallMsgUseCase$scanAndCleanupRecalledMessages$1", f = "RecallMsgUseCase.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.0HPV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HPV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C0HPS LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HPV(C0HPS c0hps, 03z4<? super C0HPV> r3) {
        super(2, r3);
        this.LLJJIJIL = c0hps;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0HPV(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        long j;
        Iterator<Pair<String, String>> it;
        02xm.LIZ("RecallMsgUseCase@ca4d.scanAndCleanupRecalledMessages$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            j = this.LLJJIJIL.LIZ.Fp().LJJLI.LJJIII.LIZIZ;
            List<Pair<String, String>> listLIZJ = this.LLJJIJIL.LIZJ.LIZJ().LIZJ("recall_time");
            if (listLIZJ == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RecallMsgUseCase@ca4d.scanAndCleanupRecalledMessages$1");
                return unit;
            }
            0C8d r5 = this.LLJJIJIL.LIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("scanAndCleanupRecalledMessages: ");
            sbLIZ.append(listLIZJ.size());
            sbLIZ.append(" pending");
            0C8d.LJ(r5, "RecallMsgUseCase", 02y4.LIZIZ(sbLIZ), 4);
            it = listLIZJ.iterator();
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = this.LL;
            it = (Iterator) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        while (it.hasNext()) {
            Pair<String, String> next = it.next();
            String str = (String) next.getFirst();
            Long lLJIILIIL = 02xx.LJIILIIL((String) next.getSecond());
            if (lLJIILIIL == null) {
                this.LLJJIJIL.LIZJ.LIZJ().LJLLL(str, "recall_time");
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis() - lLJIILIIL.longValue();
                if (jCurrentTimeMillis >= j) {
                    C0HPS c0hps = this.LLJJIJIL;
                    this.LLJJIJI = it;
                    this.LL = j;
                    this.LLJJIJIIJIL = 1;
                    if (c0hps.LIZLLL(str, this) == objLJFF) {
                        02xm.LIZIZ("RecallMsgUseCase@ca4d.scanAndCleanupRecalledMessages$1");
                        return objLJFF;
                    }
                } else {
                    this.LLJJIJIL.LJII(j - jCurrentTimeMillis, str);
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RecallMsgUseCase@ca4d.scanAndCleanupRecalledMessages$1");
        return unit2;
    }
}
