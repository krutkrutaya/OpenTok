package com.ss.android.ugc.tiktok.pipo.saas.hostimpl;

import X.0Hbp;
import X.0Hbs;
import X.0Hbu;
import X.0PWa;
import X.0PWb;
import X.0qX7;
import X.145g;
import X.14n3;
import X.1CeD;
import X.1G17;
import X.1G2w;
import X.1G9e;
import X.1GDM;
import X.1GOV;
import X.1GWi;
import X.1GWr;
import X.1GWt;
import X.1GpQ;
import X.1OYU;
import X.1QgC;
import X.C0FF2;
import X.C0FF3;
import X.C0FF6;
import X.C0FF8;
import X.InterfaceC43150FEv;
import X.InterfaceC43180FEy;
import android.content.Context;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PipoGeneralHostServiceInitializer implements InterfaceC43180FEy {
    @Override // X.InterfaceC43180FEy
    public <T> T createService(Class<T> cls) {
        if (Intrinsics.LJI(cls, C0FF2.class)) {
            return (T) new 0Hbp();
        }
        if (Intrinsics.LJI(cls, C0FF3.class)) {
            return (T) new 14n3();
        }
        if (Intrinsics.LJI(cls, C0FF6.class)) {
            return (T) new 1QgC();
        }
        if (Intrinsics.LJI(cls, C0FF8.class)) {
            return (T) new 0qX7();
        }
        if (Intrinsics.LJI(cls, InterfaceC43150FEv.class)) {
            return (T) new InterfaceC43150FEv() { // from class: X.0FFB
                @Override // X.InterfaceC43150FEv
                public final Locale LJII(Context context) {
                    I18nManagerServiceApi i18nManagerServiceApiLIZ;
                    Locale localeLJIJJLI;
                    I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
                    return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (localeLJIJJLI = i18nManagerServiceApiLIZ.LJIJJLI(context)) == null) ? context.getResources().getConfiguration().locale : localeLJIJJLI;
                }

                @Override // X.InterfaceC43150FEv
                public final void LJIILLIIL(String str, String str2, String str3, String str4, String str5, 0z3k r17, 0z3i r18) {
                    TokenCert.Companion companion = TokenCert.Companion;
                    TokenCert tokenCertWith = companion.with(str2);
                    tokenCertWith.auth(str3);
                    TokenCert tokenCertWith2 = companion.with(str4);
                    tokenCertWith2.auth(str5);
                    try {
                        0HVJ.LIZ.LJIIZILJ(str, "probe", tokenCertWith, tokenCertWith2, new 0z3m(r17, r18), -1L);
                    } catch (Throwable th) {
                        r18.invoke(-1, th.getMessage());
                    }
                }

                @Override // X.InterfaceC43150FEv
                public final String getCurrentRegionCode() {
                    return 042B.LIZ();
                }

                @Override // X.InterfaceC43150FEv
                public final String getPriorityRegion() {
                    return 042B.LIZ();
                }

                @Override // X.InterfaceC43150FEv
                public final String getRegion() {
                    return 042B.LIZIZ();
                }

                @Override // X.InterfaceC43150FEv
                public final String getSimCountry() {
                    return 042B.LJ();
                }

                @Override // X.InterfaceC43150FEv
                public final String getStoreRegionUpperCase() {
                    return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase();
                }

                @Override // X.InterfaceC43150FEv
                public final String getSysRegion() {
                    return 042B.LJFF();
                }
            };
        }
        if (Intrinsics.LJI(cls, 0Hbs.class)) {
            return (T) new 0Hbu();
        }
        if (Intrinsics.LJI(cls, 1G2w.class)) {
            return (T) new 1GDM();
        }
        if (Intrinsics.LJI(cls, 1G17.class)) {
            return (T) new 1GOV();
        }
        if (Intrinsics.LJI(cls, 1G9e.class)) {
            return (T) new 1OYU();
        }
        if (Intrinsics.LJI(cls, 0PWa.class)) {
            return (T) new 0PWb();
        }
        if (Intrinsics.LJI(cls, 1GWr.class)) {
            return (T) new 1GpQ();
        }
        if (Intrinsics.LJI(cls, 1GWt.class)) {
            return (T) new 1CeD();
        }
        if (Intrinsics.LJI(cls, 1GWi.class)) {
            return (T) new 145g();
        }
        return null;
    }
}
