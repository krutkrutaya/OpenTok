package com.bytedance.pumbaa.apicalling.systemapi.pumbaapro;

import X.03D8;
import X.07EW;
import X.0DEy;
import X.0DFj;
import X.C10700Duy;
import X.C10890DvH;
import X.C11300Dvw;
import X.C11710Dwb;
import X.C12580Dy0;
import X.InterfaceC02240DXo;
import X.InterfaceC03440Dce;
import X.InterfaceC09250Dsd;
import X.InterfaceC09290Dsh;
import X.InterfaceC11330Dvz;
import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SystemApiProAspect implements InterfaceC09250Dsd, InterfaceC09290Dsh {
    public final C10890DvH<07EW> LIZ;
    public final C11300Dvw<07EW> LIZIZ;
    public final String LIZJ;
    public final Set<0DEy> LIZLLL;
    public final Class<?> LJ;
    public final C11710Dwb LJFF;

    public SystemApiProAspect() {
        C10700Duy.LIZ.getClass();
        C10890DvH<07EW> c10890DvH = C10700Duy.LIZIZ;
        this.LIZ = c10890DvH;
        this.LIZIZ = new C11300Dvw<>(c10890DvH, new InterfaceC11330Dvz<07EW>() { // from class: X.0Dw2
            @Override // X.InterfaceC11330Dvz
            public final 03P7 LIZ() {
                return 03P6.LIZ;
            }

            @Override // X.InterfaceC11330Dvz
            public final ProcessorConfig LIZIZ() {
                03QR.LJFF.getClass();
                return 03QR.LJII;
            }

            @Override // X.InterfaceC11330Dvz
            public final void LIZJ(03Qa r2) {
                03QR r0 = 03QR.LJFF;
                if (r2 == null) {
                    r0.getClass();
                    r2 = 03Qb.LIZ;
                }
                ((03QO) r0).LIZLLL = r2;
            }

            @Override // X.InterfaceC11330Dvz
            public final void LIZLLL(List<? extends 03Qe> list, 08Sr r3) {
                03QR.LJFF.LJIIIIZZ(list, r3);
            }

            @Override // X.InterfaceC11330Dvz
            public final void LJ(ProcessorConfig processorConfig) {
                03P6.LIZ((07EW) processorConfig);
            }
        });
        this.LIZJ = c10890DvH.LIZ;
        this.LIZLLL = c10890DvH.LJIIIZ;
        this.LJ = InterfaceC03440Dce.class;
        this.LJFF = new C11710Dwb(this);
    }

    @Override // X.InterfaceC09250Dsd
    public List<0DFj> LIZLLL() {
        return this.LIZ.LJIIIIZZ;
    }

    @Override // X.InterfaceC09290Dsh
    public final InterfaceC02240DXo LJ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC09290Dsh
    public final Class<?> LJI() {
        return this.LJ;
    }

    @Override // X.InterfaceC08270Dr3
    public Set<0DEy> getConfigSpecs() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC08270Dr3
    public final Set getDependencies() {
        return 03D8.INSTANCE;
    }

    @Override // X.InterfaceC08270Dr3
    public String getName() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC08270Dr3
    public final /* synthetic */ void onDeferredLoad(C12580Dy0 c12580Dy0) {
    }

    @Override // X.InterfaceC08270Dr3
    public void onInit(C12580Dy0 c12580Dy0) {
        this.LIZIZ.LJ(c12580Dy0);
    }
}
