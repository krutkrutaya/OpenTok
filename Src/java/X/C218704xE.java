package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.hometab.base.spi.ITabProcessManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04xE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C218704xE extends 02zD implements Function0<C012804Cf> {
    public C218704xE() {
        super(0);
    }

    public final Object invoke() {
        C012804Cf c012804CfLIZIZ;
        if (03ba.LIZIZ()) {
            C04CG c04cg = C04CA.LIZIZ;
            0Bo2 r1 = new 0Bo2();
            c04cg.getClass();
            if (C04CA.LJII.get()) {
                c012804CfLIZIZ = (C012804Cf) r1.invoke();
                C051O c051o = 05ed.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("manager_acquire source=tab_assem manager_id=");
                sbLIZ.append(System.identityHashCode(c012804CfLIZIZ));
                sbLIZ.append(" shared=false reason=session_closed");
                05ed.LIZIZ("zxt_tab_lockfree", 02y4.LIZIZ(sbLIZ));
            } else {
                c012804CfLIZIZ = C04CA.LIZLLL.get();
                if (c012804CfLIZIZ == null) {
                    c012804CfLIZIZ = C04CG.LIZIZ("tab_assem", (C012804Cf) r1.invoke());
                }
                C04CA.LJI.set(true);
                C04CG.LIZJ(c012804CfLIZIZ);
                C051O c051o2 = 05ed.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("manager_acquire source=tab_assem manager_id=");
                sbLIZ2.append(System.identityHashCode(c012804CfLIZIZ));
                sbLIZ2.append(" shared=true front_load_finished=");
                sbLIZ2.append(C04CA.LJFF.get());
                05ed.LIZIZ("zxt_tab_lockfree", 02y4.LIZIZ(sbLIZ2));
            }
        } else {
            C04CA.LIZIZ.getClass();
            c012804CfLIZIZ = C04CA.LIZJ;
            C04CA.LIZJ = null;
            if (c012804CfLIZIZ == null) {
                c012804CfLIZIZ = ((ITabProcessManager) ServiceManager.get().getService(ITabProcessManager.class)).LIZIZ();
            }
        }
        c012804CfLIZIZ.LJI = C025404Hb.LIZ();
        return c012804CfLIZIZ;
    }
}
