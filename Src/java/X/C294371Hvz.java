package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.relation.storage.perf.FullUpdateMonitor$trace$1", f = "FullUpdateMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Hvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294371Hvz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C294381Hw0 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C294371Hvz(C294381Hw0 c294381Hw0, long j, long j2, long j3, 03z4<? super C294371Hvz> r9) {
        super(2, r9);
        this.LL = c294381Hw0;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C294371Hvz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        C294351Hvx c294351Hvx;
        C294351Hvx c294351Hvx2;
        C294361Hvy c294361Hvy;
        C294361Hvy c294361Hvy2;
        C294561HwI c294561HwI;
        C294561HwI c294561HwI2;
        C751802xm.LIZ("FullUpdateMonitor@67c.trace$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJFF.put("sum_cost", this.LLJJIJI);
        this.LL.LJFF.put("sum_db_cost", this.LLJJIJIIJIL);
        this.LL.LJFF.put("full_update_interval", this.LLJJIJIL);
        C294391Hw1 c294391Hw1 = (C294391Hw1) this.LL.LIZJ.getValue();
        if (c294391Hw1 != null) {
            int size = ((ArrayList) c294391Hw1.LIZJ).size();
            int size2 = ((ArrayList) c294391Hw1.LIZLLL).size();
            JSONObject jSONObjectPut = c294391Hw1.LJ.put("origin_size", size).put("new_size", size2);
            int i = size - size2;
            if (i < 0) {
                i = 0;
            }
            JSONObject jSONObjectPut2 = jSONObjectPut.put("new_missing_count", i);
            int i2 = size2 - size;
            if (i2 < 0) {
                i2 = 0;
            }
            jSONObjectPut2.put("origin_missing_count", i2);
            if (size2 != size) {
                c294391Hw1.LJ.put("is_same", PlayableEtAttribution.NO_SOURCE_ID);
            } else {
                List<C294441Hw6> list = c294391Hw1.LIZJ;
                int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(list, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    linkedHashMap.put(C294391Hw1.LIZJ((C294441Hw6) next), next);
                }
                Iterator it2 = ((ArrayList) c294391Hw1.LIZLLL).iterator();
                int i3 = 0;
                while (it2.hasNext()) {
                    C294441Hw6 c294441Hw6 = (C294441Hw6) it2.next();
                    C294441Hw6 c294441Hw62 = (C294441Hw6) linkedHashMap.get(C294391Hw1.LIZJ(c294441Hw6));
                    if (c294441Hw62 == null || (c294351Hvx = c294441Hw62.LIZJ) == null || (c294351Hvx2 = c294441Hw6.LIZJ) == null || !Intrinsics.LJI(c294351Hvx.LIZ, c294351Hvx2.LIZ) || !Intrinsics.LJI(c294351Hvx.LIZIZ, c294351Hvx2.LIZIZ) || !Intrinsics.LJI(c294351Hvx.LIZJ, c294351Hvx2.LIZJ) || !Intrinsics.LJI(c294351Hvx.LIZLLL, c294351Hvx2.LIZLLL) || !Intrinsics.LJI(c294351Hvx.LJ, c294351Hvx2.LJ) || !Intrinsics.LJI(c294351Hvx.LJFF, c294351Hvx2.LJFF) || !Intrinsics.LJI(c294351Hvx.LJI, c294351Hvx2.LJI) || (c294361Hvy = c294441Hw62.LIZIZ) == null || (c294361Hvy2 = c294441Hw6.LIZIZ) == null || !Intrinsics.LJI(c294361Hvy2.LIZ, c294361Hvy.LIZ) || !Intrinsics.LJI(c294361Hvy2.LIZJ, c294361Hvy.LIZJ) || !Intrinsics.LJI(c294361Hvy2.LIZLLL, c294361Hvy.LIZLLL) || !Intrinsics.LJI(c294361Hvy2.LJ, c294361Hvy.LJ) || !Intrinsics.LJI(c294361Hvy2.LJFF, c294361Hvy.LJFF) || (c294561HwI = c294441Hw62.LIZLLL) == null || (c294561HwI2 = c294441Hw6.LIZLLL) == null || !Intrinsics.LJI(c294561HwI.LIZ, c294561HwI2.LIZ) || !Intrinsics.LJI(c294561HwI.LIZIZ, c294561HwI2.LIZIZ) || !Intrinsics.LJI(c294561HwI.LIZJ, c294561HwI2.LIZJ) || !Intrinsics.LJI(c294561HwI.LIZLLL, c294561HwI2.LIZLLL)) {
                        i3++;
                    }
                }
                c294391Hw1.LJ.put("inconsistent_count", i3);
                if (i3 == 0) {
                    c294391Hw1.LJ.put("is_same", "1");
                }
            }
            JSONObject jSONObject = c294391Hw1.LJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("trace ");
            sbLIZ.append("relation_user_entire_diff_result");
            sbLIZ.append(", value: ");
            sbLIZ.append(C128000fM.J3(4, jSONObject));
            0cPz.LIZIZ("Monitor", C753602y4.LIZIZ(sbLIZ));
            047M.LJIJI("relation_user_entire_diff_result", jSONObject);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("FullUpdateMonitor@67c.trace$1");
        return unit;
    }
}
