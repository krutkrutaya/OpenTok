package com.ss.android.ugc.aweme.ecommerce.sec;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03nS;
import X.0LY3;
import X.1ePT;
import X.C0065049u;
import X.C083504bQ;
import X.C085604bl;
import X.C123404hr;
import X.C145104lM;
import X.C146204lX;
import X.C146904le;
import X.C147104lg;
import X.C147504lk;
import X.C151204mL;
import X.C151604mP;
import X.C173104ps;
import X.C175304qE;
import X.InterfaceC104804er;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.sec.EcomSecApiImpl;
import com.ss.android.ugc.aweme.ecommerce.sec.captcha.EcomSecurityVerifySdkModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomSecApi;
import com.tts.mobsec.oecsec.ov.CSManagerUtils;
import com.tts.oecverify.ttnet.TTNetUtil;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcomSecApiImpl implements IEcomSecApi {
    public static final Object LJIILJJIL = new Object();
    public static final Object LJIILL = new Object();
    public static final Object LJIILLIIL = new Object();
    public static final Object LJIIZILJ = new Object();
    public boolean LJ;
    public boolean LJFF;
    public volatile EcomSecInterceptor LJII;
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public boolean LJI = true;
    public final EcomDfSecurityInterceptor LJIIIIZZ = new EcomDfSecurityInterceptor(new C083504bQ(this));
    public final String LJIIIZ = (String) new C085604bl().invoke();
    public final 02zH LJIIJ = 02zF.LIZJ(new C145104lM());
    public final 02zH LJIIJJI = 02zF.LIZJ(new C146204lX());
    public final 02zH LJIIL = 02zF.LIZJ(new C146904le());
    public final 02zH LJIILIIL = 02zF.LIZJ(new C147104lg());

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomSecApi
    public final void LIZ(final Context context) {
        C147504lk.LIZ.getClass();
        EcomCsSdkModel ecomCsSdkModel = C147504lk.LIZIZ;
        boolean z = ecomCsSdkModel.enableCsSdk;
        this.LJ = z;
        if (z) {
            if (ecomCsSdkModel.csPreInit) {
                if (ecomCsSdkModel.csGlueEv) {
                    C151204mL.LJIIJ(LJ(), context, LJFF());
                }
                LJIIIIZZ();
                EcomCsSdkABModel ecomCsSdkABModel = C123404hr.LIZ;
                if (ecomCsSdkABModel.abCsLiteDelete) {
                    C173104ps.LIZ = new InterfaceC104804er() { // from class: X.04es
                        @Override // X.InterfaceC104804er
                        public final long LIZ() {
                            try {
                                if (!this.LIZ.LIZIZ.get()) {
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    Object obj = EcomSecApiImpl.LJIILJJIL;
                                    EcomSecApiImpl ecomSecApiImpl = this.LIZ;
                                    Context context2 = context;
                                    synchronized (obj) {
                                        if (!ecomSecApiImpl.LIZIZ.get() && C151204mL.LJIIIZ(ecomSecApiImpl.LJ(), context2)) {
                                            if (C123404hr.LIZ.abBtm) {
                                                CSManagerUtils.LIZLLL();
                                            }
                                            ecomSecApiImpl.LIZIZ.set(true);
                                        }
                                    }
                                    C151204mL.LJIIZILJ(System.currentTimeMillis() - jCurrentTimeMillis, "si_lite_it_new");
                                }
                                long jCurrentTimeMillis2 = System.currentTimeMillis();
                                if (!this.LIZ.LIZIZ.get()) {
                                    C151204mL.LIZLLL(108, "passive_sign_not_ready");
                                }
                                long nativeOecCallbackAddressV2 = CSManagerUtils.getNativeOecCallbackAddressV2();
                                C151204mL.LJIIZILJ(System.currentTimeMillis() - jCurrentTimeMillis2, "si_lite_cb_new");
                                return nativeOecCallbackAddressV2;
                            } catch (Throwable th) {
                                C151204mL.LIZLLL(109, th.getClass().getSimpleName());
                                return 0L;
                            }
                        }
                    };
                } else {
                    C173104ps.LIZ = new 0LY3(this, context);
                }
                System.currentTimeMillis();
                if (ecomCsSdkABModel.abBtm) {
                    C151604mP c151604mP = C151204mL.LIZIZ;
                    int i = ecomCsSdkABModel.btmChainLength;
                    synchronized (c151604mP) {
                        c151604mP.LIZ = i;
                        while (c151604mP.LIZIZ.size() > c151604mP.LIZ) {
                            c151604mP.LIZIZ.removeFirst();
                        }
                    }
                    C151604mP c151604mP2 = C151204mL.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('E');
                    sbLIZ.append(UUID.randomUUID());
                    C151204mL.LIZJ = c151604mP2.LIZJ(02y4.LIZIZ(sbLIZ), C151204mL.LJ());
                }
            } else {
                this.LJ = z;
                boolean z2 = ecomCsSdkModel.csEnableNewInterceptor;
                this.LJI = z2;
                if (z2) {
                    if (ecomCsSdkModel.csGlueEv) {
                        C151204mL.LJIIJ(LJ(), context, LJFF());
                    }
                    LJIIIIZZ();
                }
            }
        }
        EcomSecurityVerifySdkModel ecomSecurityVerifySdkModel = C175304qE.LIZ;
        boolean z3 = ecomSecurityVerifySdkModel.enableOecSdk == 1;
        this.LJFF = z3;
        if (z3 && ecomSecurityVerifySdkModel.enableHeaderPre == 1) {
            if (C0065049u.LIZIZ()) {
                1ePT.LIZ = c0.LJLIIIL('-', "3.2.4.i18n", "3.2.4.i18n");
            } else {
                TTNetUtil.LIZ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomSecApi
    public final void LIZIZ(Context context) {
        C147504lk.LIZ.getClass();
        EcomCsSdkModel ecomCsSdkModel = C147504lk.LIZIZ;
        if (ecomCsSdkModel.csPreInit) {
            LJI(context);
            LJII(context);
            return;
        }
        boolean z = ecomCsSdkModel.enableCsSdk;
        this.LJ = z;
        boolean z2 = C175304qE.LIZ.enableOecSdk == 1;
        this.LJFF = z2;
        if (z) {
            if (!this.LJI) {
                if (ecomCsSdkModel.csGlueEv) {
                    C151204mL.LJIIJ(LJ(), context, LJFF());
                }
                LJIIIIZZ();
            }
        } else if (!z2) {
            return;
        }
        if (this.LIZ.get()) {
            return;
        }
        synchronized (LJIIZILJ) {
            if (!this.LIZ.get()) {
                if (C0065049u.LIZIZ()) {
                    C151204mL.LJI(context, this.LJIIIZ, (String) this.LJIILIIL.getValue(), LJ(), (String) this.LJIIJ.getValue(), LJFF(), this.LJ, this.LJFF);
                    this.LIZ.set(true);
                } else if (this.LIZ.compareAndSet(false, true)) {
                    C151204mL.LJI(context, this.LJIIIZ, (String) this.LJIILIIL.getValue(), LJ(), (String) this.LJIIJ.getValue(), LJFF(), this.LJ, this.LJFF);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomSecApi
    public final EcomDfSecurityInterceptor LIZJ() {
        return this.LJIIIIZZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomSecApi
    public final void LIZLLL() {
        C151204mL.LIZ.LJIJJLI();
    }

    public final int LJ() {
        return ((Number) this.LJIIJJI.getValue()).intValue();
    }

    public final String LJFF() {
        return (String) this.LJIIL.getValue();
    }

    public final void LJI(Context context) {
        C147504lk.LIZ.getClass();
        boolean z = C147504lk.LIZIZ.enableCsSdk;
        this.LJ = z;
        if (z && !this.LIZLLL.get()) {
            if (!C0065049u.LIZIZ()) {
                if (this.LIZLLL.compareAndSet(false, true)) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C151204mL.LJIIJJI(LJ(), context);
                    C151204mL.LJIIZILJ(System.currentTimeMillis() - jCurrentTimeMillis, "si_lite_os");
                    return;
                }
                return;
            }
            synchronized (LJIILL) {
                if (!this.LIZLLL.get()) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    C151204mL.LJIIJJI(LJ(), context);
                    this.LIZLLL.set(true);
                    C151204mL.LJIIZILJ(System.currentTimeMillis() - jCurrentTimeMillis2, "si_lite_os");
                }
            }
        }
    }

    public final void LJII(Context context) {
        boolean z = C175304qE.LIZ.enableOecSdk == 1;
        this.LJFF = z;
        if (z && !this.LIZJ.get()) {
            synchronized (LJIILLIIL) {
                if (C0065049u.LIZIZ() && !this.LIZJ.get()) {
                    C151204mL.LJII(LJ(), context, this.LJIIIZ, (String) this.LJIILIIL.getValue(), (String) this.LJIIJ.getValue(), LJFF());
                    this.LIZJ.set(true);
                } else if (!C0065049u.LIZIZ() && this.LIZJ.compareAndSet(false, true)) {
                    C151204mL.LJII(LJ(), context, this.LJIIIZ, (String) this.LJIILIIL.getValue(), (String) this.LJIIJ.getValue(), LJFF());
                }
            }
        }
    }

    public final void LJIIIIZZ() {
        if (!C0065049u.LIZIZ()) {
            03nS.LIZIZ(new EcomSecInterceptor());
            return;
        }
        synchronized (this) {
            if (this.LJII == null) {
                this.LJII = new EcomSecInterceptor();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomSecApi
    public final void reportData(String str) {
        if (this.LJ) {
            C151204mL.LJIILL(str);
        }
    }
}
