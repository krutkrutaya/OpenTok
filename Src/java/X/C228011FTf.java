package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.explore.monitor.net.ExploreApiMonitor$send$1", f = "ExploreApiMonitor.kt", l = {428}, m = "invokeSuspend")
/* renamed from: X.1FTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228011FTf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ 1Lnx LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228011FTf(JSONObject jSONObject, 1Lnx r3, 03z4<? super C228011FTf> r4) {
        super(2, r4);
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C228011FTf(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ExploreApiMonitor@76bd.send$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1QTH r2 = 1QTH.LIZ;
            JSONObject jSONObject = this.LLJJIJI;
            1Lnx r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r2.LIZJ(jSONObject, r0, this) == objLJFF) {
                C751802xm.LIZIZ("ExploreApiMonitor@76bd.send$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        1Lnw r22 = 1Lnw.LL;
        JSONObject jSONObject2 = this.LLJJIJI;
        r22.getClass();
        0IB4.LIZ(r22, jSONObject2);
        StringBuilder sbLIZ = C753602y4.LIZ();
        r22.getClass();
        sbLIZ.append(1Lnw.LLJJIJI);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r22.getClass();
        0IB4.LIZIZ(r22, strLIZIZ);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ExploreApiMonitor@76bd.send$1");
        return unit;
    }
}
