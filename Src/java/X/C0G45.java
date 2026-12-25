package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G45 implements 0F8a {
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LJ;
    public final BPEAHandler LIZ = 06zq.LIZJ;
    public LinkedList<Runnable> LIZLLL = new LinkedList<>();
    public final 02zH LJFF = 02zF.LIZJ(new C0G46());

    public static void LIZIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
            return;
        }
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
        }
        Intrinsics.LJI(((IApplicationDependencyService) iECommerceHostServiceLJFF2).getChannel(), "local_test");
    }

    public final void LIZ(Runnable runnable, String str) {
        boolean z = !06yM.LIZIZ().retreatDisableUiTags.contains(str);
        new 0nG7(this, z, str);
        LIZIZ();
        if (!((Boolean) this.LJFF.getValue()).booleanValue() || !z || !this.LJ || !this.LIZJ || !this.LIZIZ || !0r9O.LIZ()) {
            runnable.run();
            return;
        }
        0cRX.LIZ(runnable, this.LIZLLL);
        043c r0 = 06zq.LIZ;
        1CTX r1 = 06zq.LJFF;
        if (r1 != null) {
            r1.LJIIJJI++;
        }
    }

    public final void LIZJ(List<String> list) {
        if (list.contains("mall")) {
            this.LIZIZ = true;
            new C0G4A(list);
            LIZIZ();
        }
    }

    public final void LJFF(String str, String str2) {
        if (Intrinsics.LJI(str, "mall")) {
            this.LIZIZ = false;
            00fM.LJJLJ(this.LIZ, new 1CTV(this, str2));
        }
    }

    public final void LJI(String str) {
        if (Intrinsics.LJI(str, "mall")) {
            this.LIZIZ = false;
            new 0nEx(str);
            LIZIZ();
        }
    }
}
