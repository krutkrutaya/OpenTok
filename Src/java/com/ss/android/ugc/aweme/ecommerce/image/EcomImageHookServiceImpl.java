package com.ss.android.ugc.aweme.ecommerce.image;

import X.00X3;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.04Zx;
import X.04au;
import X.05Kr;
import X.07Mj;
import X.07NV;
import X.07No;
import X.07nv;
import X.07pR;
import X.08CX;
import X.08mA;
import X.08sc;
import X.08sy;
import X.08tP;
import X.08tW;
import X.0Aps;
import X.0AyJ;
import X.0AyP;
import X.0CER;
import X.0D19;
import X.0DNZ;
import X.0FMS;
import X.0QRk;
import X.0XDY;
import X.0caP;
import X.AnonymousClass0626;
import X.C066Z;
import X.C06ZS;
import X.C0717063n;
import X.C07JL;
import X.C153406Yy;
import X.C190806fa;
import X.InterfaceC194306g9;
import android.net.Uri;
import android.os.Looper;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomCommonOptimizeConfigBean;
import com.ss.android.ugc.aweme.ecommerce.api.FullyRenderedLoggerInterface;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcomImageHookServiceImpl implements IEcomImageHookService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService
    public final Object LIZ(InterfaceC194306g9 interfaceC194306g9) {
        return ((interfaceC194306g9 instanceof InterfaceC194306g9) && interfaceC194306g9 != null && 08tP.LIZ.enableLynxImageAsync) ? 08CX.LIZJ(interfaceC194306g9) : interfaceC194306g9;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService
    public final void LIZIZ(Object obj) {
        if (obj != null) {
            08tW.LIZIZ(obj);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService
    public final void LIZJ(Object obj, String str) {
        ImageRequest imageRequest;
        String path;
        if (!(obj instanceof ImageRequest) || (imageRequest = (ImageRequest) obj) == null) {
            return;
        }
        int iHashCode = imageRequest.hashCode();
        Uri uri = imageRequest.LIZIZ;
        boolean z = imageRequest.LJJJI;
        if (str == null) {
            str = "";
        }
        Uri uri2 = 07NV.LIZ;
        07No.LIZ.getClass();
        if (07No.LIZIZ.get()) {
            07NV.LJI.put(Integer.valueOf(iHashCode), str);
        }
        FullyRenderedLoggerInterface fullyRenderedLoggerInterfaceLIZ = C190806fa.LIZ();
        if (fullyRenderedLoggerInterfaceLIZ != null) {
            if (uri == null || (path = uri.getPath()) == null) {
                path = null;
            }
            0DNZ r0 = 0D19.LIZLLL(uri);
            fullyRenderedLoggerInterfaceLIZ.LJ(path, r0 != null ? r0.LIZ : null, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService
    public final void LIZLLL(long j, Object obj, String str) {
        ImageRequest imageRequest;
        Long lValueOf;
        if (!(obj instanceof ImageRequest) || (imageRequest = (ImageRequest) obj) == null) {
            return;
        }
        Uri uri = imageRequest.LIZIZ;
        if ((07NV.LJIIJJI(uri.getHost()) || 07NV.LJIIJ(uri)) && (lValueOf = Long.valueOf(j)) != null) {
            lValueOf.longValue();
            0AyP r0 = (0AyP) ((00X3) 0AyJ.LIZ.getValue()).LIZJ(imageRequest.LIZIZ.toString());
            if (r0 == null || !Intrinsics.LJI(r0.LIZ.get("from"), "lynx")) {
                07NV.LJFF(true, imageRequest, (JSONObject) null, Long.valueOf(System.currentTimeMillis() - lValueOf.longValue()), str, (Map) null, (String) null, (Integer) null, (Integer) null, (Boolean) null, 0, (Boolean) null, false, false, 32736);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService
    public final void LJ(String str) {
        if (str != null) {
            08tW.LIZIZ(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService
    public final Object LJFF(0FMS r3) {
        if (!07NV.LJIIJJI(r3.LIZIZ.getHost()) && !07NV.LJIIJ(r3.LIZIZ)) {
            return r3;
        }
        02zH r1 = 02zF.LIZJ(new 0QRk(r3));
        07NV.LIZ(r1);
        return r1.isInitialized() ? ((ImageRequestBuilder) r1.getValue()).LIZ() : r3;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService
    public final void LJI() {
        if (08tW.LIZIZ) {
            0caP r4 = new 0caP();
            if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new 0XDY(r4, (03z4) null), 3);
            } else {
                r4.invoke();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService
    public final boolean LJII(Object obj, Object obj2, Object obj3, boolean z, boolean z2) {
        EcomCommonOptimizeConfigBean ecomCommonOptimizeConfigBean;
        C07JL c07jl = obj instanceof C07JL ? (C07JL) obj : null;
        if (c07jl == null || !(obj2 instanceof Executor) || obj2 == null) {
            return false;
        }
        Uri uri = 07NV.LIZ;
        if (z || z2 || (ecomCommonOptimizeConfigBean = 08mA.LIZ.taskQueueOpt) == null || !ecomCommonOptimizeConfigBean.enable) {
            return false;
        }
        05Kr r2 = new 05Kr();
        try {
            if (obj3 instanceof 07pR) {
                ImageRequest imageRequest = ((07Mj) ((07pR) obj3).LJII).LIZ;
                07NV.LIZ = imageRequest != null ? imageRequest.LIZIZ : null;
            }
            if ((c07jl instanceof 07nv) && (obj2 instanceof AnonymousClass0626)) {
                07NV.LJIIIIZZ(obj3, r2, c07jl, 07NV.LIZ);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return r2.element;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService
    public final Object LJIIIIZZ(ImageRequest imageRequest, 08CX r11) {
        Object obj = null;
        if (!Intrinsics.LJI(r11.LJFF, "com.lynx.tasm.ui.image.ImageDelegate$RoundedCornerPostprocessor")) {
            return null;
        }
        Uri uri = 07NV.LIZ;
        if (07NV.LJIIJJI(imageRequest.LIZIZ.getHost())) {
            String str = r11.LIZ;
            0Aps r3 = imageRequest.LJIIJJI;
            C06ZS c06zs = imageRequest.LJIILIIL;
            C153406Yy c153406Yy = imageRequest.LJIIJ;
            0CER r0 = imageRequest.LJIJJ;
            CloseableReference<08sc> closeableReference = C0717063n.LIZ().LIZLLL.get(new 08CX(str, r3, c06zs, c153406Yy, r0 != null ? r0.getPostprocessorCacheKey() : null, "com.ss.android.ugc.aweme.ecommerce.preloader.EcomRoundedCornerPostprocessor", (Object) null));
            if (closeableReference != null && closeableReference.get() != null && (closeableReference.get() instanceof 08sy)) {
                return closeableReference;
            }
            obj = null;
            CloseableReference<08sc> closeableReference2 = C0717063n.LIZ().LIZLLL.get(new 08CX(str, imageRequest.LJIIJJI, imageRequest.LJIILIIL, imageRequest.LJIIJ, (InterfaceC194306g9) null, (String) null, (Object) null));
            if (closeableReference2 != null && closeableReference2.get() != null && (closeableReference2.get() instanceof 08sy)) {
                return closeableReference2;
            }
        }
        return obj;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService
    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
        Unit unit;
        IECommerceHostService iECommerceHostServiceLJFF;
        ILiveDependencyService iLiveDependencyService;
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService = LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                04au.LIZ(jLIZIZ, ILiveDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
            }
            iLiveDependencyService = (ILiveDependencyService) iECommerceHostServiceLJFF;
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (iLiveDependencyService.isInitedLiveSDK()) {
            iLiveDependencyService.onImageLoaded(z, str, jSONObject);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                03yQ.LJ(th2);
            }
        }
    }
}
