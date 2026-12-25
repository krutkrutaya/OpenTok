package com.ss.android.ugc.aweme.im.activestatus.impl;

import X.02yL;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.07Tn;
import X.09UP;
import X.0I8v;
import X.0IBc;
import X.0Jdp;
import X.0MyX;
import X.0MyZ;
import X.0Mzz;
import X.0N00;
import X.0N0C;
import X.0N0D;
import X.0wb1;
import X.C03660G2b;
import X.C0HOP;
import X.C0HYC;
import X.C0HYU;
import X.C0HZ8;
import X.C0HZE;
import X.C0HZF;
import X.C0K9L;
import X.C0KBB;
import X.C37040HWl;
import X.C37560HYl;
import X.C37990Ha2;
import X.C40350Hdq;
import X.EnumC37610HYq;
import X.InterfaceC43720HjH;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService;
import com.ss.android.ugc.aweme.im.saas.api.activestatus.IActivityStatusConfigProducer;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.activestatus.ActiveStatusFeature;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMActiveStatusImpl implements IMActiveStatusApi {
    public final 02zH LIZIZ;
    public C37990Ha2 LIZJ;

    public IMActiveStatusImpl() {
        ActiveStatusFeature activeStatusFeatureLIZ = ActiveStatusFeature.LIZ.LIZ();
        if (activeStatusFeatureLIZ != null) {
            activeStatusFeatureLIZ.LJ();
        }
        this.LIZIZ = 02zF.LIZJ(new C03660G2b());
    }

    @Override // com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi
    public final void LIZ(0Jdp r5) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0wb1(this, r5, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi
    public final C0KBB LIZIZ(0Jdp r2) {
        ActivityStatusService.LIZ.getClass();
        return C0HZE.LIZ().LIZIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi
    public final void LIZJ(Map<String, C0K9L> map, 0IBc r3, String str) {
        if (LJIIJJI().LIZ()) {
            ActivityStatusService.LIZ.getClass();
            C0HZE.LIZ().LIZJ(map, r3, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.api.activestatus.IMSaasActiveStatusApi
    public final C37990Ha2 LIZLLL() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.api.activestatus.IMSaasActiveStatusApi
    public final C37560HYl LJ(EnumC37610HYq enumC37610HYq, boolean z) {
        System.nanoTime();
        C37560HYl c37560HYl = new C37560HYl(enumC37610HYq, z);
        System.nanoTime();
        return c37560HYl;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.api.activestatus.IMSaasActiveStatusApi
    public final void LJFF() {
        if (C0HYU.LIZ().preloadActivityStatusModuleInPreInboxTask) {
            C0HYC c0hyc = C0HZ8.LIZ;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi
    public final void LJI() {
        C37040HWl c37040HWl = C0HZ8.LJII;
        c37040HWl.getClass();
        07Tn.LIZ.getClass();
        07Tn.LIZ(c37040HWl);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.api.activestatus.IMSaasActiveStatusApi
    public final void LJII() {
        if (this.LIZJ == null) {
            IActivityStatusConfigProducer.LIZ.getClass();
            IActivityStatusConfigProducer iActivityStatusConfigProducer = (IActivityStatusConfigProducer) C0HOP.LIZIZ.getValue();
            this.LIZJ = iActivityStatusConfigProducer != null ? iActivityStatusConfigProducer.LIZLLL() : null;
        }
        if (C0HZ8.LJ.getAndSet(true)) {
            return;
        }
        09UP.LJI.getClass();
        if (02yL.LIZJ(09UP.LJI().getApplicationContext())) {
            C0HZ8.LIZ.LIZIZ();
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C40350Hdq(null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi
    public final void LJIIIIZZ() {
        C0HYC c0hyc = C0HZ8.LIZ;
        C0HZ8.LIZ(true);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.api.activestatus.IMSaasActiveStatusApi
    public final InterfaceC43720HjH LJIIIZ(final EnumC37610HYq enumC37610HYq) {
        return new InterfaceC43720HjH(enumC37610HYq) { // from class: X.0HjI
            public final EnumC37610HYq LIZ;
            public final IMActiveStatusApi LIZIZ;
            public C0HVB LIZJ;

            {
                IMActiveStatusApi.LIZ.getClass();
                IMActiveStatusApi iMActiveStatusApiLIZ = C0HOM.LIZ();
                this.LIZ = enumC37610HYq;
                this.LIZIZ = iMActiveStatusApiLIZ;
            }

            @Override // X.InterfaceC43720HjH
            public final C0HVB get() {
                09UP.LJI.getClass();
                09DI r1 = 09UP.LIZ();
                C0HVB c0hvb = this.LIZJ;
                if (!r1.LIZIZ(c0hvb != null ? c0hvb.LIZ() : null)) {
                    this.LIZJ = this.LIZIZ.LJ(this.LIZ, false);
                }
                return this.LIZJ;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi
    public final 0Mzz LJIIJ() {
        return new 0N00();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.api.activestatus.IMSaasActiveStatusApi
    public final C0HZF LJIIJJI() {
        return (C0HZF) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi
    public final 0N0C LJIIL() {
        return 0N0D.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi
    public final 0MyX LJIILIIL() {
        return 0MyZ.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi
    public final void LJIILJJIL() {
        C0HYC c0hyc = C0HZ8.LIZ;
        C37040HWl c37040HWl = C0HZ8.LJII;
        c37040HWl.getClass();
        07Tn.LIZ.getClass();
        07Tn.LIZIZ(c37040HWl);
    }

    @Override // com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi
    public final void LJIILL() {
    }

    @Override // com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi
    public final void LJIILLIIL(0I8v r3) {
        ActivityStatusService.LIZ.getClass();
        C0HZE.LIZ().LJFF(r3.getValue());
    }

    @Override // com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi
    public final void LJIIZILJ() {
        C0HYC c0hyc = C0HZ8.LIZ;
        C0HZ8.LIZ(false);
    }
}
