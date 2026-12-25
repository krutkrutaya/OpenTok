package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine$reset$job$1", f = "GatekeeperEngine.kt", l = {493}, m = "invokeSuspend")
/* renamed from: X.0bcl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172550bcl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C172550bcl(03z4<? super C172550bcl> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C172550bcl(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C172550bcl((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GatekeeperEngine@cdc1.reset$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03uy r0 = GatekeeperEngine.mutex;
            this.LL = 1;
            if (r0.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("GatekeeperEngine@cdc1.reset$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Iterator it2 = GatekeeperEngine.tasksMap.entrySet().iterator();
        while (it2.hasNext()) {
            ((InterfaceC59370Ah1) ((Map.Entry) it2.next()).getValue()).LIZJ();
        }
        GatekeeperEngine.taskIdList.clear();
        GatekeeperEngine.executedTaskIdList.clear();
        GatekeeperEngine.noticeTaskShownCount = 0;
        GatekeeperEngine.mutex.LIZJ((Object) null);
        03ze.LIZLLL(GatekeeperEngine.scope.getCoroutineContext());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GatekeeperEngine@cdc1.reset$job$1");
        return unit;
    }
}
