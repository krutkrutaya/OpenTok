package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.redpoint.InboxUnreadCountMonitor$tryReportEvent$1", f = "InboxUnreadCountMonitor.kt", l = {100}, m = "invokeSuspend")
/* renamed from: X.0HWJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HWJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0HWJ(03z4<? super C0HWJ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0HWJ(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0HWJ((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair<Pair<FilterTabType, Set<0FUH>>, List<C0Fs5>> pairLLZIL;
        02xm.LIZ("InboxUnreadCountMonitor@26e4.tryReportEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                02xm.LIZIZ("InboxUnreadCountMonitor@26e4.tryReportEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        synchronized (C0HSN.LIZ) {
            if (C0HW1.LIZ()) {
                if (!C0HSN.LIZIZ && C0HSN.LIZJ && C0HSN.LIZLLL) {
                    int i2 = 03Sb.LIZ;
                    InterfaceC74850Ksq interfaceC74850Ksq = C0HSN.LJFF;
                    if (interfaceC74850Ksq != null && (pairLLZIL = interfaceC74850Ksq.LLZIL()) != null) {
                        C0HSN.LIZ(pairLLZIL);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("calcUnreadCountCheckResult end, errorEventList.size = ");
                        CopyOnWriteArrayList<0UJD> copyOnWriteArrayList = C0HSN.LJI;
                        sbLIZ.append(copyOnWriteArrayList.size());
                        02y4.LIZIZ(sbLIZ);
                        if (!copyOnWriteArrayList.isEmpty()) {
                            C0HSN.LIZIZ = true;
                            Iterator<0UJD> it = copyOnWriteArrayList.iterator();
                            while (it.hasNext()) {
                                0UJD next = it.next();
                                063X r2 = new 063X();
                                r2.LIZJ(next.LIZ, "error_filter_group");
                                r2.LIZJ(next.LIZIZ, "show_type");
                                r2.LIZJ(next.LIZJ, "tab_unread_count");
                                r2.LIZJ(next.LIZLLL, "cell_unread_count");
                                r2.LJ(next.LJ, "entrance_id");
                                r2.LJFF("entrance_key", next.LJFF);
                                r2.LJ(next.LJI, "isDM");
                                r2.LJ(next.LJII, "isCreator");
                                r2.LJFF("filter_group_type", next.LJIIIIZZ);
                                047M.LJIIZILJ("inbox_unread_count_error", r2.LIZ);
                            }
                        }
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxUnreadCountMonitor@26e4.tryReportEvent$1");
        return unit;
    }
}
