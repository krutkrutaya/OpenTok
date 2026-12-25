package com.ss.android.ugc.aweme.ad.preload.gecko;

import X.02yS;
import X.0ALi;
import X.0AU0;
import X.0DgT;
import X.0Dgc;
import X.0Dy8;
import X.0UNG;
import X.0lvf;
import X.0qVE;
import X.0qlr;
import X.C0G85;
import X.C50410Hu4;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.ad.feed.landpage.preload.ICommerceGeckoPreloadService;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.autofill.setting.AdAutofillConfigSettings;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.web.experiment.IABLoadingFormatConfigExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GeckoPreloadServiceImpl implements ICommerceGeckoPreloadService {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;

    @Override // com.ss.android.ugc.aweme.ad.feed.landpage.preload.ICommerceGeckoPreloadService
    public final void LIZ() {
        String str = C0G85.LIZ().jsChannel;
        if (c0.LJJJJJ(str)) {
            return;
        }
        02yS.LIZLLL().submit((Runnable) new 0lvf(this, str));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.landpage.preload.ICommerceGeckoPreloadService
    public final void LIZIZ(C50410Hu4 c50410Hu4, 0qVE r6) {
        IAdLandPagePreloadService iAdLandPagePreloadService;
        if (!c50410Hu4.LIZLLL || (iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)) == null) {
            return;
        }
        String strX0 = Intrinsics.LJI(c50410Hu4.LIZIZ, "global") ? iAdLandPagePreloadService.x0() : iAdLandPagePreloadService.A0(c50410Hu4.LIZIZ);
        if (strX0 == null || c0.LJJJJJ(strX0) || !(true ^ c0.LJJJJJ(c50410Hu4.LIZ))) {
            return;
        }
        iAdLandPagePreloadService.s0(strX0, c50410Hu4.LIZ, r6);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.landpage.preload.ICommerceGeckoPreloadService
    public final void LIZJ() {
        String str = IABLoadingFormatConfigExp.LIZIZ;
        if (str == null || str.length() == 0 || this.LIZJ) {
            return;
        }
        LJ(new C50410Hu4(str, "global", true, false, true));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.landpage.preload.ICommerceGeckoPreloadService
    public final void LIZLLL(final int i) {
        boolean zPush = MethodIDManager.push(137882);
        02yS.LIZLLL().submit(new Runnable() { // from class: X.0HuZ
            public final void LIZ() {
                if (this.LL.LIZ) {
                    return;
                }
                int i2 = i;
                ArrayList arrayList = new ArrayList();
                if ((!m.LJIIIZ().LIZJ(31744, "autofill_noneffective_android", true, false) || i2 != 1) && 0EMD.LIZ()) {
                    Iterator<String> it = AdAutofillConfigSettings.LIZ().channelList.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new C50410Hu4(it.next(), "global", true, false, false));
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    this.LL.LJ((C50410Hu4) it2.next());
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GeckoPreloadServiceImpl@c068.fetchAdAutofillGeckoResource$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GeckoPreloadServiceImpl@c068.fetchAdAutofillGeckoResource$1");
                }
                02xm.LIZIZ("GeckoPreloadServiceImpl@c068.fetchAdAutofillGeckoResource$1");
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJ(final C50410Hu4 c50410Hu4) {
        String strA0;
        if (c0.LJJJJJ(c50410Hu4.LIZIZ) || c0.LJJJJJ(c50410Hu4.LIZ)) {
            return;
        }
        if (!Intrinsics.LJI(c50410Hu4.LIZIZ, "global")) {
            if (!c50410Hu4.LIZJ) {
                LIZIZ(c50410Hu4, null);
                return;
            }
            IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
            if (iAdLandPagePreloadService == null || (strA0 = iAdLandPagePreloadService.A0(c50410Hu4.LIZIZ)) == null) {
                return;
            }
            0DgT.LIZ.getClass();
            if (0Dgc.LIZIZ() != null) {
                0Dy8.LIZIZ(c50410Hu4.LIZ, strA0, new 0qlr(this, c50410Hu4, strA0));
                return;
            }
            return;
        }
        if (!c50410Hu4.LIZJ) {
            LIZIZ(c50410Hu4, null);
            return;
        }
        String str = c50410Hu4.LIZ;
        IAdLandPagePreloadService iAdLandPagePreloadService2 = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        String strA02 = iAdLandPagePreloadService2 != null ? iAdLandPagePreloadService2.A0("global") : null;
        if (!c50410Hu4.LJ || 0AU0.LIZIZ(strA02, "on_demand") != 0UNG.STATUS_REQUESTED) {
            0DgT.LIZ.getClass();
            if (0Dgc.LIZIZ() != null) {
                0Dy8.LIZ(str, new 0ALi() { // from class: X.0Hu5
                    public final void LJII(Throwable th, Map map) {
                    }

                    public final void LJIIIIZZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2) {
                    }

                    public final void LJIIIZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2, C29790H4o c29790H4o) {
                    }

                    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
                        this.LIZ.LIZIZ(c50410Hu4, null);
                        this.LIZ.LJFF(c50410Hu4);
                    }

                    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
                        if (th != null) {
                            th.getMessage();
                        }
                    }

                    public final void LJIL(long j, UpdatePackage updatePackage) {
                        this.LIZ.LJFF(c50410Hu4);
                        this.LIZ.LIZIZ(c50410Hu4, null);
                    }
                }, (OptionCheckUpdateParams) null);
                return;
            }
            return;
        }
        if (strA02 != null) {
            OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
            optionCheckUpdateParams.setLazyUpdate(true);
            optionCheckUpdateParams.setFromDetail("ad_mt_preload");
            0DgT.LIZ.getClass();
            if (0Dgc.LIZIZ() != null) {
                0Dy8.LIZ(str, new 0ALi() { // from class: X.0Hu5
                    public final void LJII(Throwable th, Map map) {
                    }

                    public final void LJIIIIZZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2) {
                    }

                    public final void LJIIIZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2, C29790H4o c29790H4o) {
                    }

                    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
                        this.LIZ.LIZIZ(c50410Hu4, null);
                        this.LIZ.LJFF(c50410Hu4);
                    }

                    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
                        if (th != null) {
                            th.getMessage();
                        }
                    }

                    public final void LJIL(long j, UpdatePackage updatePackage) {
                        this.LIZ.LJFF(c50410Hu4);
                        this.LIZ.LIZIZ(c50410Hu4, null);
                    }
                }, optionCheckUpdateParams);
            }
        }
    }

    public final void LJFF(C50410Hu4 c50410Hu4) {
        if (AdAutofillConfigSettings.LIZ().channelList.contains(c50410Hu4.LIZ)) {
            this.LIZ = true;
        }
        String str = IABLoadingFormatConfigExp.LIZIZ;
        if (str == null || !TextUtils.equals(str, c50410Hu4.LIZ)) {
            return;
        }
        this.LIZJ = true;
    }
}
