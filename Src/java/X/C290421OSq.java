package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.common.action.FcpStandardTaskKt$doCheckAppInstalled$task$1$execute$1", f = "FcpStandardTask.kt", l = {270}, m = "invokeSuspend")
/* renamed from: X.1OSq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290421OSq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ Function0<087w> LLJJIJIIJIL;
    public final /* synthetic */ 09jo LLJJIJIL;
    public final /* synthetic */ 0PvT LLJJJ;
    public final /* synthetic */ C290361OSk LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290421OSq(Map<String, ? extends Object> map, Function0<087w> function0, 09jo r4, 0PvT r5, C290361OSk c290361OSk, 03z4<? super C290421OSq> r7) {
        super(2, r7);
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = c290361OSk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C290421OSq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Map map;
        Long l;
        02xm.LIZ("FcpStandardTaskKt@256e.doCheckAppInstalled$task$1$execute$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Map<String, Object> map2 = this.LLJJIJI;
            Function0<087w> function0 = this.LLJJIJIIJIL;
            09jo r5 = this.LLJJIJIL;
            boolean zLJFF = false;
            if (map2 != null) {
                Object obj2 = map2.get("appid");
                if ((obj2 instanceof String) && obj2 != null) {
                    Pair pairLIZLLL = 04oZ.LIZIZ.LIZLLL((04qb) null);
                    if (((0JiB) pairLIZLLL.getFirst()).LIZ == 0) {
                        Map map3 = (Map) pairLIZLLL.getSecond();
                        Object obj3 = map3 != null ? map3.get("is_app_installed") : null;
                        if ((obj3 instanceof Map) && (map = (Map) obj3) != null && (l = (Long) map.get(obj2)) != null && l.longValue() == 1) {
                            zLJFF = true;
                        }
                    } else {
                        Object obj4 = map2.get("package_name");
                        if ((obj4 instanceof String) && (str = (String) obj4) != null) {
                            02LM r0 = 0l7t.LIZ((087w) function0.invoke());
                            if (r0 != null) {
                                zLJFF = 039I.LJFF(r0, str);
                            }
                        }
                    }
                    Object obj5 = map2.get("intention_download");
                    String str2 = obj5 instanceof String ? (String) obj5 : null;
                    Object obj6 = map2.get("intention_open");
                    String str3 = obj6 instanceof String ? (String) obj6 : null;
                    if (zLJFF) {
                        str2 = str3;
                    }
                    if (str2 != null && r5 != null) {
                        r5.LIZ("outreach_intention", str2);
                    }
                }
            }
            03MN r02 = 03M1.LIZ;
            03Ow r52 = 03Nw.LIZ.LLJ();
            C290411OSp c290411OSp = new C290411OSp(zLJFF, this.LLJJJ, this.LLJJJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r52, c290411OSp) == objLJFF) {
                02xm.LIZIZ("FcpStandardTaskKt@256e.doCheckAppInstalled$task$1$execute$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FcpStandardTaskKt@256e.doCheckAppInstalled$task$1$execute$1");
        return unit;
    }
}
