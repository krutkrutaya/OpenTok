package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioFailureAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160070hRo extends 02zD implements Function2<UIAssem, EnumC160020hRj, Unit> {
    public final /* synthetic */ PcsServiceBioFailureAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160070hRo(PcsServiceBioFailureAssem pcsServiceBioFailureAssem) {
        super(2);
        this.LL = pcsServiceBioFailureAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C160700hSp c160700hSp;
        Long lValueOf;
        if (obj2 == EnumC160020hRj.LOAD_FAIL) {
            View view = this.LL.LL;
            if (view != null) {
                C30430H7a.LLI(view);
            }
            PcsServiceBioFailureAssem pcsServiceBioFailureAssem = this.LL;
            C159740hRH c159740hRH = ((C160060hRn) pcsServiceBioFailureAssem.Ts().getState()).LLJJIJI;
            if (c159740hRH == null || (c160700hSp = c159740hRH.LIZIZ) == null || (lValueOf = Long.valueOf(c160700hSp.LJII)) == null || lValueOf.longValue() != 0) {
                031L r0 = pcsServiceBioFailureAssem.LLJJIJIIJIL;
                if (r0 != null) {
                    C30430H7a.LLI(r0);
                }
            } else {
                031L r02 = pcsServiceBioFailureAssem.LLJJIJIIJIL;
                if (r02 != null) {
                    C30430H7a.LJIILL(r02);
                }
            }
            InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
            if (interfaceC149820hBHLIZJ != null) {
                int i = this.LL.Ts().LLJJJJ;
                Throwable th = ((C160060hRn) this.LL.Ts().getState()).LLJJIJIL;
                if (th == null) {
                    th = new Throwable();
                }
                interfaceC149820hBHLIZJ.LIZ(new 0OC6(i, "0", th));
            }
        } else {
            View view2 = this.LL.LL;
            if (view2 != null) {
                C30430H7a.LJIILL(view2);
            }
        }
        return Unit.LIZ;
    }
}
