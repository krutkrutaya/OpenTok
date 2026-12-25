package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.dependency.buildconfigdiff.BuildConfigDIffDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.launcher.LauncherDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.buildconfigdiff.IBuildConfigDiffDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.launcher.ILauncherDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.tts.oecverify.BdTuringConfig;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.07zD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C429907zD extends C02zD implements Function0<BdTuringConfig> {
    public final /* synthetic */ C429607zA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C429907zD(C429607zA c429607zA) {
        super(0);
        this.LL = c429607zA;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ BdTuringConfig invoke() throws 09uT {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        IECommerceHostService iECommerceHostServiceLJFF4;
        BdTuringConfig.RegionType regionType;
        BdTuringConfig.Builder builder = new BdTuringConfig.Builder();
        builder.injectHeader(false);
        builder.appId(String.valueOf(this.LL.LIZIZ.LIZJ));
        builder.appName(this.LL.LIZIZ.LIZLLL);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        builder.appVersion(((IApplicationDependencyService) iECommerceHostServiceLJFF).getVersionInfo().LIZ);
        builder.language(this.LL.LIZIZ.LIZ);
        builder.channel(this.LL.LIZIZ.LJI);
        builder.deviceId(this.LL.LIZIZ.LJFF);
        builder.installId(this.LL.LIZIZ.LJ);
        builder.userId(this.LL.LIZIZ.LIZIZ);
        builder.maskCancel(true);
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) LauncherDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_launcher_ILauncherDependencyService(false);
            04au.LIZ(jLIZIZ2, ILauncherDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(ILauncherDependencyService.class);
        }
        String sessionId = ((ILauncherDependencyService) iECommerceHostServiceLJFF2).getSessionId();
        if (sessionId == null) {
            sessionId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        builder.sessionId(sessionId);
        builder.delayBackupDuration(this.LL.LIZIZ.LJII);
        builder.ttNetStatus(this.LL.LIZIZ.LJIIIIZZ);
        builder.setSamplingRate(this.LL.LIZIZ.LJIIIZ);
        builder.setExpFeatures(this.LL.LIZIZ.LJIIJ);
        if (04Zx.LIZLLL()) {
            long jLIZIZ3 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF3 = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
            04au.LIZ(jLIZIZ3, ILocationDependencyService.class, iECommerceHostServiceLJFF3);
        } else {
            iECommerceHostServiceLJFF3 = 04au.LJFF(ILocationDependencyService.class);
        }
        boolean zIsIndia = ((ILocationDependencyService) iECommerceHostServiceLJFF3).isIndia();
        if (zIsIndia) {
            regionType = BdTuringConfig.RegionType.REGION_INDIA;
        } else {
            if (zIsIndia) {
                throw new 09uT();
            }
            if (04Zx.LIZLLL()) {
                long jLIZIZ4 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF4 = (IECommerceHostService) BuildConfigDIffDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService(false);
                04au.LIZ(jLIZIZ4, IBuildConfigDiffDependencyService.class, iECommerceHostServiceLJFF4);
            } else {
                iECommerceHostServiceLJFF4 = 04au.LJFF(IBuildConfigDiffDependencyService.class);
            }
            boolean secCaptchaRegionType = ((IBuildConfigDiffDependencyService) iECommerceHostServiceLJFF4).getSecCaptchaRegionType();
            if (secCaptchaRegionType) {
                regionType = BdTuringConfig.RegionType.REGION_USA_EAST;
            } else {
                if (secCaptchaRegionType) {
                    throw new 09uT();
                }
                regionType = BdTuringConfig.RegionType.REGION_SINGAPOER;
            }
        }
        builder.regionType(regionType);
        builder.eventClient(new AnonymousClass0808() { // from class: X.0809
            @Override // X.AnonymousClass0808
            public final void onEvent(String str, JSONObject jSONObject) {
                IECommerceHostService iECommerceHostServiceLJFF5;
                04Zx r02 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ5 = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF5 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                    04au.LIZ(jLIZIZ5, ILogDependencyService.class, iECommerceHostServiceLJFF5);
                } else {
                    iECommerceHostServiceLJFF5 = 04au.LJFF(ILogDependencyService.class);
                }
                ((ILogDependencyService) iECommerceHostServiceLJFF5).onEventV3(str, jSONObject);
            }
        });
        builder.bdTuringDepend(new C080A() { // from class: X.080B
            @Override // X.C080A
            public final Activity getActivity() {
                IECommerceHostService iECommerceHostServiceLJFF5;
                0jWW top;
                Context context;
                04Zx r02 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ5 = 04au.LIZIZ();
                    iECommerceHostServiceLJFF5 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ5, IApplicationDependencyService.class, iECommerceHostServiceLJFF5);
                } else {
                    iECommerceHostServiceLJFF5 = 04au.LJFF(IApplicationDependencyService.class);
                }
                04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF5).getRootPageMonitor();
                if (rootPageMonitor == null || (top = rootPageMonitor.getTop()) == null || (context = top.LIZ) == null) {
                    return null;
                }
                return 04Ae.LIZ(context);
            }
        });
        return builder.build(00fM.M3(this.LL.LIZ));
    }
}
