package X;

import android.os.Bundle;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.cct.AdCCTLogModel;
import com.ss.android.ugc.aweme.cct.OpenCCTUtils;
import com.ss.android.ugc.aweme.feed.model.BrowserConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.security.IClientSecurityService;
import java.util.Arrays;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;

/* renamed from: X.1Qw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265161Qw8 extends 00L8 {
    public final /* synthetic */ OpenCCTUtils LIZ;

    public C265161Qw8(OpenCCTUtils openCCTUtils) {
        this.LIZ = openCCTUtils;
    }

    public final void LIZLLL(int i, Bundle bundle) {
        Long l;
        switch (i) {
            case 1:
                IClientSecurityService iClientSecurityService = (IClientSecurityService) ServiceManager.get().getService(IClientSecurityService.class);
                if (iClientSecurityService != null) {
                    iClientSecurityService.LJIIZILJ();
                }
                OpenCCTUtils openCCTUtils = this.LIZ;
                if (openCCTUtils.LJII == 0) {
                    openCCTUtils.LJII = System.currentTimeMillis() - this.LIZ.LJ;
                }
                OpenCCTUtils openCCTUtils2 = this.LIZ;
                openCCTUtils2.LJIIJJI = false;
                if (openCCTUtils2.LJIIIIZZ) {
                    if (openCCTUtils2.LJIIIZ) {
                        final Object[] objArr = {new AdCCTLogModel(openCCTUtils2.LJIJJ, openCCTUtils2.LJIJI, openCCTUtils2.LJIJJLI)};
                        C0B1E c0b1e = new C0B1E(objArr) { // from class: X.1Qw9
                            public final C0B87<?>[] LIZ;

                            {
                                super(Arrays.copyOf(objArr, objArr.length));
                                0GCa.LIZ.getClass();
                                this.LIZ = new C0B87[]{new C0B87<>(0GCa.LIZJ, AFwS230S0000000_39_I1.get$arr$(102)), new C0B87<>(0GCa.LIZIZ, AFwS230S0000000_39_I1.get$arr$(103)), new C0B87<>(0GCa.LJIILL, AFwS230S0000000_39_I1.get$arr$(104))};
                            }

                            @Override // X.AbstractC69480AxK, X.C69470AxJ
                            public final C0B87<?>[] getInternalLogics() {
                                return this.LIZ;
                            }
                        };
                        C265151Qw7.LIZ.getClass();
                        05vu r14 = C265151Qw7.LJI;
                        OpenCCTUtils openCCTUtils3 = this.LIZ;
                        String str = openCCTUtils3.LJIILIIL;
                        if (str == null) {
                            str = "";
                        }
                        c0b1e.logAd(r14, str, openCCTUtils3.LJIILJJIL, null, new 0QMA(openCCTUtils3));
                        this.LIZ.LJIIIIZZ = false;
                        Keva.getRepo("chrome_custom_tab_repo").storeBoolean("isSuccess", true);
                    } else {
                        openCCTUtils2.LJIIIZ = true;
                    }
                }
                this.LIZ.LIZLLL = System.currentTimeMillis();
                OpenCCTUtils openCCTUtils4 = this.LIZ;
                final Object[] objArr2 = {new AdCCTLogModel(openCCTUtils4.LJIJJ, openCCTUtils4.LJIJI, openCCTUtils4.LJIJJLI)};
                C0B1E c0b1e2 = new C0B1E(objArr2) { // from class: X.1Qw9
                    public final C0B87<?>[] LIZ;

                    {
                        super(Arrays.copyOf(objArr2, objArr2.length));
                        0GCa.LIZ.getClass();
                        this.LIZ = new C0B87[]{new C0B87<>(0GCa.LIZJ, AFwS230S0000000_39_I1.get$arr$(102)), new C0B87<>(0GCa.LIZIZ, AFwS230S0000000_39_I1.get$arr$(103)), new C0B87<>(0GCa.LJIILL, AFwS230S0000000_39_I1.get$arr$(104))};
                    }

                    @Override // X.AbstractC69480AxK, X.C69470AxJ
                    public final C0B87<?>[] getInternalLogics() {
                        return this.LIZ;
                    }
                };
                C265151Qw7.LIZ.getClass();
                05vu r11 = C265151Qw7.LJIIIIZZ;
                OpenCCTUtils openCCTUtils5 = this.LIZ;
                String str2 = openCCTUtils5.LJIILIIL;
                c0b1e2.logAd(r11, str2 != null ? str2 : "", openCCTUtils5.LJIILJJIL, null, new 0QMC(openCCTUtils5));
                break;
            case 2:
                OpenCCTUtils openCCTUtils6 = this.LIZ;
                if (!openCCTUtils6.LJIIJJI) {
                    openCCTUtils6.LJIIJJI = true;
                    final Object[] objArr3 = {new AdCCTLogModel(openCCTUtils6.LJIJJ, openCCTUtils6.LJIJI, openCCTUtils6.LJIJJLI)};
                    C0B1E c0b1e3 = new C0B1E(objArr3) { // from class: X.1Qw9
                        public final C0B87<?>[] LIZ;

                        {
                            super(Arrays.copyOf(objArr3, objArr3.length));
                            0GCa.LIZ.getClass();
                            this.LIZ = new C0B87[]{new C0B87<>(0GCa.LIZJ, AFwS230S0000000_39_I1.get$arr$(102)), new C0B87<>(0GCa.LIZIZ, AFwS230S0000000_39_I1.get$arr$(103)), new C0B87<>(0GCa.LJIILL, AFwS230S0000000_39_I1.get$arr$(104))};
                        }

                        @Override // X.AbstractC69480AxK, X.C69470AxJ
                        public final C0B87<?>[] getInternalLogics() {
                            return this.LIZ;
                        }
                    };
                    C265151Qw7.LIZ.getClass();
                    05vu r112 = C265151Qw7.LJIIIZ;
                    OpenCCTUtils openCCTUtils7 = this.LIZ;
                    String str3 = openCCTUtils7.LJIILIIL;
                    c0b1e3.logAd(r112, str3 != null ? str3 : "", openCCTUtils7.LJIILJJIL, null, new 0QMD(openCCTUtils7));
                    OpenCCTUtils openCCTUtils8 = this.LIZ;
                    if (openCCTUtils8.LJIIL == 1) {
                        openCCTUtils8.LJIIL = 0;
                        break;
                    }
                }
                break;
            case 3:
                OpenCCTUtils openCCTUtils9 = this.LIZ;
                if (!openCCTUtils9.LJIIJJI) {
                    openCCTUtils9.LJIIJJI = true;
                    final Object[] objArr4 = {new AdCCTLogModel(openCCTUtils9.LJIJJ, openCCTUtils9.LJIJI, openCCTUtils9.LJIJJLI)};
                    C0B1E c0b1e4 = new C0B1E(objArr4) { // from class: X.1Qw9
                        public final C0B87<?>[] LIZ;

                        {
                            super(Arrays.copyOf(objArr4, objArr4.length));
                            0GCa.LIZ.getClass();
                            this.LIZ = new C0B87[]{new C0B87<>(0GCa.LIZJ, AFwS230S0000000_39_I1.get$arr$(102)), new C0B87<>(0GCa.LIZIZ, AFwS230S0000000_39_I1.get$arr$(103)), new C0B87<>(0GCa.LJIILL, AFwS230S0000000_39_I1.get$arr$(104))};
                        }

                        @Override // X.AbstractC69480AxK, X.C69470AxJ
                        public final C0B87<?>[] getInternalLogics() {
                            return this.LIZ;
                        }
                    };
                    C265151Qw7.LIZ.getClass();
                    05vu r113 = C265151Qw7.LJIIL;
                    OpenCCTUtils openCCTUtils10 = this.LIZ;
                    String str4 = openCCTUtils10.LJIILIIL;
                    c0b1e4.logAd(r113, str4 != null ? str4 : "", openCCTUtils10.LJIILJJIL, null, new 0QMG(openCCTUtils10));
                    OpenCCTUtils openCCTUtils11 = this.LIZ;
                    if (openCCTUtils11.LJIIL == 1) {
                        openCCTUtils11.LJIIL = 0;
                        break;
                    }
                }
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                OpenCCTUtils openCCTUtils12 = this.LIZ;
                final Object[] objArr5 = {new AdCCTLogModel(openCCTUtils12.LJIJJ, openCCTUtils12.LJIJI, openCCTUtils12.LJIJJLI)};
                C0B1E c0b1e5 = new C0B1E(objArr5) { // from class: X.1Qw9
                    public final C0B87<?>[] LIZ;

                    {
                        super(Arrays.copyOf(objArr5, objArr5.length));
                        0GCa.LIZ.getClass();
                        this.LIZ = new C0B87[]{new C0B87<>(0GCa.LIZJ, AFwS230S0000000_39_I1.get$arr$(102)), new C0B87<>(0GCa.LIZIZ, AFwS230S0000000_39_I1.get$arr$(103)), new C0B87<>(0GCa.LJIILL, AFwS230S0000000_39_I1.get$arr$(104))};
                    }

                    @Override // X.AbstractC69480AxK, X.C69470AxJ
                    public final C0B87<?>[] getInternalLogics() {
                        return this.LIZ;
                    }
                };
                C265151Qw7.LIZ.getClass();
                05vu r114 = C265151Qw7.LJIILIIL;
                OpenCCTUtils openCCTUtils13 = this.LIZ;
                String str5 = openCCTUtils13.LJIILIIL;
                c0b1e5.logAd(r114, str5 != null ? str5 : "", openCCTUtils13.LJIILJJIL, null, new 0QMB(openCCTUtils13));
                break;
            case 5:
                Keva.getRepo("chrome_custom_tab_repo").storeLong("openCCTLastTime", System.currentTimeMillis());
                OpenCCTUtils openCCTUtils14 = this.LIZ;
                String str6 = openCCTUtils14.LJIILIIL;
                if (str6 == null) {
                    str6 = "0";
                }
                openCCTUtils14.LJIJ = str6;
                BrowserConfig browserConfig = openCCTUtils14.LJIIZILJ;
                if (browserConfig != null && (l = browserConfig.actInternalTime) != null && l.longValue() > 0) {
                    07Az.LIZ(new 06Rt());
                }
                OpenCCTUtils openCCTUtils15 = this.LIZ;
                openCCTUtils15.LJIIL = 1;
                long jCurrentTimeMillis = System.currentTimeMillis();
                OpenCCTUtils openCCTUtils16 = this.LIZ;
                openCCTUtils15.LJI = jCurrentTimeMillis - openCCTUtils16.LJFF;
                openCCTUtils16.LJ = System.currentTimeMillis();
                OpenCCTUtils openCCTUtils17 = this.LIZ;
                final Object[] objArr6 = {new AdCCTLogModel(openCCTUtils17.LJIJJ, openCCTUtils17.LJIJI, openCCTUtils17.LJIJJLI)};
                C0B1E c0b1e6 = new C0B1E(objArr6) { // from class: X.1Qw9
                    public final C0B87<?>[] LIZ;

                    {
                        super(Arrays.copyOf(objArr6, objArr6.length));
                        0GCa.LIZ.getClass();
                        this.LIZ = new C0B87[]{new C0B87<>(0GCa.LIZJ, AFwS230S0000000_39_I1.get$arr$(102)), new C0B87<>(0GCa.LIZIZ, AFwS230S0000000_39_I1.get$arr$(103)), new C0B87<>(0GCa.LJIILL, AFwS230S0000000_39_I1.get$arr$(104))};
                    }

                    @Override // X.AbstractC69480AxK, X.C69470AxJ
                    public final C0B87<?>[] getInternalLogics() {
                        return this.LIZ;
                    }
                };
                C265151Qw7.LIZ.getClass();
                05vu r142 = C265151Qw7.LIZJ;
                OpenCCTUtils openCCTUtils18 = this.LIZ;
                String str7 = openCCTUtils18.LJIILIIL;
                if (str7 == null) {
                    str7 = "";
                }
                c0b1e6.logAd(r142, str7, openCCTUtils18.LJIILJJIL, null, AFwS181S0000000_7_I1.get$arr$(107));
                OpenCCTUtils openCCTUtils19 = this.LIZ;
                final Object[] objArr7 = {new AdCCTLogModel(openCCTUtils19.LJIJJ, openCCTUtils19.LJIJI, openCCTUtils19.LJIJJLI)};
                C0B1E c0b1e7 = new C0B1E(objArr7) { // from class: X.1Qw9
                    public final C0B87<?>[] LIZ;

                    {
                        super(Arrays.copyOf(objArr7, objArr7.length));
                        0GCa.LIZ.getClass();
                        this.LIZ = new C0B87[]{new C0B87<>(0GCa.LIZJ, AFwS230S0000000_39_I1.get$arr$(102)), new C0B87<>(0GCa.LIZIZ, AFwS230S0000000_39_I1.get$arr$(103)), new C0B87<>(0GCa.LJIILL, AFwS230S0000000_39_I1.get$arr$(104))};
                    }

                    @Override // X.AbstractC69480AxK, X.C69470AxJ
                    public final C0B87<?>[] getInternalLogics() {
                        return this.LIZ;
                    }
                };
                05vu r3 = C265151Qw7.LIZLLL;
                OpenCCTUtils openCCTUtils20 = this.LIZ;
                String str8 = openCCTUtils20.LJIILIIL;
                c0b1e7.logAd(r3, str8 != null ? str8 : "", openCCTUtils20.LJIILJJIL, null, AFwS181S0000000_7_I1.get$arr$(108));
                break;
            case 6:
                IClientSecurityService iClientSecurityService2 = (IClientSecurityService) ServiceManager.get().getService(IClientSecurityService.class);
                if (iClientSecurityService2 != null) {
                    iClientSecurityService2.LJIILL();
                }
                OpenCCTUtils openCCTUtils21 = this.LIZ;
                final Object[] objArr8 = {new AdCCTLogModel(openCCTUtils21.LJIJJ, openCCTUtils21.LJIJI, openCCTUtils21.LJIJJLI)};
                C0B1E c0b1e8 = new C0B1E(objArr8) { // from class: X.1Qw9
                    public final C0B87<?>[] LIZ;

                    {
                        super(Arrays.copyOf(objArr8, objArr8.length));
                        0GCa.LIZ.getClass();
                        this.LIZ = new C0B87[]{new C0B87<>(0GCa.LIZJ, AFwS230S0000000_39_I1.get$arr$(102)), new C0B87<>(0GCa.LIZIZ, AFwS230S0000000_39_I1.get$arr$(103)), new C0B87<>(0GCa.LJIILL, AFwS230S0000000_39_I1.get$arr$(104))};
                    }

                    @Override // X.AbstractC69480AxK, X.C69470AxJ
                    public final C0B87<?>[] getInternalLogics() {
                        return this.LIZ;
                    }
                };
                C265151Qw7.LIZ.getClass();
                05vu r143 = C265151Qw7.LJIIJ;
                OpenCCTUtils openCCTUtils22 = this.LIZ;
                String str9 = openCCTUtils22.LJIILIIL;
                if (str9 == null) {
                    str9 = "";
                }
                c0b1e8.logAd(r143, str9, openCCTUtils22.LJIILJJIL, null, new 0QME(openCCTUtils22));
                OpenCCTUtils openCCTUtils23 = this.LIZ;
                if (!openCCTUtils23.LJIIJJI) {
                    final Object[] objArr9 = {new AdCCTLogModel(openCCTUtils23.LJIJJ, openCCTUtils23.LJIJI, openCCTUtils23.LJIJJLI)};
                    C0B1E c0b1e9 = new C0B1E(objArr9) { // from class: X.1Qw9
                        public final C0B87<?>[] LIZ;

                        {
                            super(Arrays.copyOf(objArr9, objArr9.length));
                            0GCa.LIZ.getClass();
                            this.LIZ = new C0B87[]{new C0B87<>(0GCa.LIZJ, AFwS230S0000000_39_I1.get$arr$(102)), new C0B87<>(0GCa.LIZIZ, AFwS230S0000000_39_I1.get$arr$(103)), new C0B87<>(0GCa.LJIILL, AFwS230S0000000_39_I1.get$arr$(104))};
                        }

                        @Override // X.AbstractC69480AxK, X.C69470AxJ
                        public final C0B87<?>[] getInternalLogics() {
                            return this.LIZ;
                        }
                    };
                    05vu r5 = C265151Qw7.LJIIJJI;
                    OpenCCTUtils openCCTUtils24 = this.LIZ;
                    String str10 = openCCTUtils24.LJIILIIL;
                    c0b1e9.logAd(r5, str10 != null ? str10 : "", openCCTUtils24.LJIILJJIL, null, new 0QMF(openCCTUtils24));
                }
                this.LIZ.LJIIL = 1;
                break;
        }
    }
}
