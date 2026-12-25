package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.redpoint.InboxUnreadCountMonitorV2$tryReportEvent$1", f = "InboxUnreadCountMonitorV2.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.0Kfs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66810Kfs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66810Kfs(String str, boolean z, 03z4<? super C66810Kfs> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C66810Kfs(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair<Pair<FilterTabType, Set<0FUH>>, List<C0Fs5>> pairLLZIL;
        Integer num;
        02xm.LIZ("InboxUnreadCountMonitorV2@f32b.tryReportEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            02zH r2 = C66850Kfw.LIZ;
            long jLongValue = 0Adm.LIZIZ(Long.valueOf(((Number) r2.getValue()).longValue())) ? ((Number) r2.getValue()).longValue() : 1500L;
            this.LL = 1;
            if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                02xm.LIZIZ("InboxUnreadCountMonitorV2@f32b.tryReportEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C74460KsD c74460KsD = C74460KsD.LIZ;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        synchronized (c74460KsD) {
            if (((Number) C66760Kfn.LIZ.getValue()).intValue() == 1) {
                int i2 = 03Sb.LIZ;
                InterfaceC74850Ksq interfaceC74850Ksq = C74460KsD.LIZJ;
                if (interfaceC74850Ksq != null && (pairLLZIL = interfaceC74850Ksq.LLZIL()) != null) {
                    Pair pairLIZ = C74460KsD.LIZ(pairLLZIL);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("calcUnreadCountCheckResult end, errorEventList.size = ");
                    sbLIZ.append(((List) pairLIZ.getSecond()).size());
                    02y4.LIZIZ(sbLIZ);
                    0Pfr r6 = (0Pfr) pairLIZ.getFirst();
                    if (r6 != null) {
                        063X r5 = new 063X();
                        Integer num2 = r6.LIZIZ;
                        r5.LIZJ(num2 != null ? num2.intValue() : 0, "is_identical");
                        r5.LIZJ(z ? 1 : 0, "is_cold_start");
                        r5.LJFF("refresh_type", str);
                        Integer num3 = r6.LIZJ;
                        r5.LIZJ(num3 != null ? num3.intValue() : 0, "diff_type");
                        Integer num4 = r6.LIZLLL;
                        r5.LIZJ(num4 != null ? num4.intValue() : 0, "show_type");
                        r5.LIZJ(r6.LJ, "tab_unread_count");
                        r5.LIZJ(r6.LJFF, "cell_unread_count");
                        047M.LJIIZILJ("inbox_unread_count_identical_v2", r5.LIZ);
                    }
                    if (((Number) 0TyS.LIZ.getValue()).intValue() == 1) {
                        for (0Pfr r52 : (Iterable) pairLIZ.getSecond()) {
                            063X r4 = new 063X();
                            r4.LJ(r52.LIZ, "error_filter_group");
                            r4.LIZJ(z ? 1 : 0, "is_cold_start");
                            r4.LJFF("refresh_type", str);
                            0Pfr r0 = (0Pfr) pairLIZ.getFirst();
                            r4.LIZJ((r0 == null || (num = r0.LIZLLL) == null) ? 0 : num.intValue(), "show_type");
                            r4.LJ(r52.LIZJ, "diff_type");
                            r4.LIZJ(r52.LJ, "tab_unread_count");
                            r4.LIZJ(r52.LJFF, "cell_unread_count");
                            r4.LJ(r52.LJI, "entrance_id");
                            r4.LJFF("entrance_key", r52.LJII);
                            047M.LJIIZILJ("inbox_unread_count_identical_v2_detail", r4.LIZ);
                        }
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxUnreadCountMonitorV2@f32b.tryReportEvent$1");
        return unit;
    }
}
