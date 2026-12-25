package X;

import android.content.Context;
import com.bytedance.pumbaa.base2.interfaces.IPumbaaModuleInitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06OA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06OA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C06O0 LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06OA(C06O0 c06o0, Context context) {
        super(0);
        C06M4 c06m4 = C06M4.LIZ;
        this.LL = c06o0;
        this.LLJJIJI = context;
    }

    public final Object invoke() {
        08Xn r0;
        C06M4 c06m4 = C06M4.LIZ;
        C06O0 c06o0 = this.LL;
        Context context = this.LLJJIJI;
        synchronized (c06m4) {
            C06M4.LIZJ = c06o0;
            CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
            05Dc.LIZIZ = c06o0.LIZ;
            C119606Ly c119606Ly = new C119606Ly("init_env", new C06OQ(c06o0));
            List<InterfaceC119006Ls> list = C06M4.LJ;
            list.add(c119606Ly);
            list.add(new C119606Ly("init_lifecycle_monitor", new C06OW(context)));
            list.add(new C119606Ly("init_internal_signals", new C125106Ob(c06o0)));
            Set<IPumbaaModuleInitService> services = ServiceManager.get().getServices(IPumbaaModuleInitService.class);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(services, 10));
            for (IPumbaaModuleInitService iPumbaaModuleInitService : services) {
                String strName = iPumbaaModuleInitService.name();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("init_");
                sbLIZ.append(strName);
                C06M4.LJ.add(new C119606Ly(02y4.LIZIZ(sbLIZ), new C127006Ou(c06m4, strName, iPumbaaModuleInitService, context, c06o0)));
                arrayList.add(Unit.LIZ);
            }
            List listLJLJLLL = 03SI.LJLJLLL(C06M4.LJ, C06M4.LJFF);
            08Xn r4 = C06M4.LIZLLL;
            Iterator it = ((ArrayList) listLJLJLLL).iterator();
            while (it.hasNext()) {
                InterfaceC119006Ls interfaceC119006Ls = (InterfaceC119006Ls) it.next();
                08RT r1 = r4 != null ? r4.LIZ(interfaceC119006Ls.getName()) : null;
                try {
                    if (!03PR.LIZIZ(r4, r1)) {
                        interfaceC119006Ls.LIZ(r1);
                        if (r1 != null) {
                            r1.stop();
                        }
                    } else if (r1 != null) {
                        r1.stop();
                    }
                } catch (Throwable th) {
                    if (r1 != null) {
                        r1.stop();
                    }
                    throw th;
                }
            }
            if (!C06M4.LJI && (r0 = C06M4.LIZLLL) != null) {
                r0.LJIILJJIL();
            }
            C06M4.LIZIZ.set(true);
        }
        return Unit.LIZ;
    }
}
