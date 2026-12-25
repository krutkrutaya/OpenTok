package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C386109jx implements InterfaceC385909jv {
    public final String LIZ;
    public final ReusedUIAssem<? extends 03dv> LIZIZ;
    public final C09jF LIZJ;
    public final 08lw<?> LIZLLL;
    public final 08ZQ LJ;
    public final C09jN LJFF;
    public final C385509jr LJI;
    public final 02zH LJII = 02zF.LIZJ(new C386209jy());

    public C386109jx(String str, ReusedUIAssem reusedUIAssem, C09jI c09jI, C09eX c09eX, 08ZQ r6, C09jN c09jN, C385509jr c385509jr) {
        this.LIZ = str;
        this.LIZIZ = reusedUIAssem;
        this.LIZJ = c09jI;
        this.LIZLLL = c09eX;
        this.LJ = r6;
        this.LJFF = c09jN;
        this.LJI = c385509jr;
    }

    @Override // X.InterfaceC385909jv
    public final boolean LIZ(String str) {
        Map<String, FcpUiTemplate> map;
        ClientStandardModel clientStandardModelEs = this.LJ.Es(this.LIZ);
        return (clientStandardModelEs == null || (map = clientStandardModelEs.componentsTemplateMap) == null || map.get(str) == null) ? false : true;
    }

    @Override // X.InterfaceC385909jv
    public final void LIZIZ(String str) {
        FcpUiTemplate fcpUiTemplate;
        Map<String, FcpUiTemplate> map;
        ClientStandardModel clientStandardModelEs = this.LJ.Es(this.LIZ);
        if (clientStandardModelEs == null || (map = clientStandardModelEs.componentsTemplateMap) == null) {
            fcpUiTemplate = null;
        } else {
            fcpUiTemplate = map.get(str);
            if (fcpUiTemplate != null) {
                fcpUiTemplate.prepare();
            }
        }
        07e7.LJ(new 0m4T(this, str, fcpUiTemplate));
    }

    @Override // X.InterfaceC385909jv
    public final void LIZJ(String str) {
        07e7.LJ(new 0m4W(this, str));
    }

    @Override // X.InterfaceC385909jv
    public final void LIZLLL(String str, boolean z) {
        07e7.LJ(new 0m4Y(z, this.LJFF.invoke(str).invoke(), this));
    }

    @Override // X.InterfaceC385909jv
    public final void LJ() {
    }

    @Override // X.InterfaceC385909jv
    public final ReusedAssem<?> LJFF(String str) {
        Iterator<T> it2 = C09ZD.LIZIZ(this.LIZIZ).iterator();
        while (it2.hasNext()) {
            07D7 r1 = (03e4) it2.next();
            if ((r1 instanceof 07D7) && Intrinsics.LJI(r1.g1(), str)) {
                this.LIZLLL.LJLI();
                new 0lAy(r1);
                06Rh.LIZLLL();
                if (r1 instanceof ReusedAssem) {
                    return (ReusedAssem) r1;
                }
                return null;
            }
        }
        return null;
    }

    public final void LJI(String str, ReusedAssem<?> reusedAssem, boolean z, FcpUiTemplate fcpUiTemplate) {
        this.LIZLLL.LJLI();
        new 0m4U(str, z);
        06Rh.LIZLLL();
        this.LIZLLL.LJLI();
        new 0m4V(z);
        06Rh.LIZLLL();
        if (reusedAssem == null || reusedAssem.isLifecycleActive == z) {
            return;
        }
        if (reusedAssem instanceof 07D7) {
            07D7 r0 = (07D7) reusedAssem;
            r0.if();
            if (fcpUiTemplate != null) {
                r0.Yq(fcpUiTemplate);
            }
        }
        08ZD.LIZ(reusedAssem, z);
    }
}
