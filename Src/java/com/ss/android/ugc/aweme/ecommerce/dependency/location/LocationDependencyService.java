package com.ss.android.ugc.aweme.ecommerce.dependency.location;

import X.02LM;
import X.054y;
import X.09wo;
import X.0Bgo;
import X.0HVJ;
import X.0bkq;
import X.0kIK;
import X.0kKL;
import X.0kKM;
import X.0kKN;
import X.11b2;
import X.124i;
import X.127R;
import X.12Py;
import X.1dvq;
import X.1dvr;
import X.1dvs;
import X.1dvt;
import X.C038Y;
import X.C042B;
import X.C431707zV;
import android.app.Activity;
import android.content.Context;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LocationDependencyService implements ILocationDependencyService {
    public static final C431707zV Companion = new Object() { // from class: X.07zV
    };
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService;

    private final 12Py convert(1dvr r2) {
        return new 1dvq(r2);
    }

    private final 0Bgo covertLocationExtensionParams(0kKL r13) {
        return new 0Bgo(r13.LIZ, r13.LIZIZ, (Map) null, r13.LIZJ, r13.LIZLLL, r13.LJ, r13.LJFF, r13.LJI, r13.LJII, false, 516);
    }

    private final Cert getDecryptLocationDataTokenCert() {
        TokenCert tokenCertWith = TokenCert.Companion.with("bpea-ecom_address_map_decrypt_location_data");
        tokenCertWith.auth("mckd");
        return tokenCertWith;
    }

    private final Cert getEncryptLocationDataTokenCert() {
        TokenCert tokenCertWith = TokenCert.Companion.with("bpea-ecom_address_map_encrypt_location_data");
        tokenCertWith.auth("hyqv");
        return tokenCertWith;
    }

    private final Cert getLocatePermissionTokenCert() {
        return ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJ() ? TokenCert.Companion.with("bpea-ecom_address_request_locate") : TokenCert.Companion.with("bpea-ecom_address_request_coarse_locate");
    }

    private final Cert getMapLocateDataTokenCert() {
        TokenCert tokenCertWith = TokenCert.Companion.with("bpea-ecom_address_map_locate");
        tokenCertWith.auth("svfi");
        return tokenCertWith;
    }

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService() {
        Object locationDependencyService;
        locationDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService;
        if (locationDependencyService == null) {
            locationDependencyService = new LocationDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService = locationDependencyService;
        }
        return locationDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILocationDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService();
    }

    public int convertAccuracyValue(0bkq r2) {
        return r2.getValue();
    }

    public 124i encryptLocation(double d, double d2) {
        return 127R.LIZIZ(d, d2, getEncryptLocationDataTokenCert());
    }

    public void fetchLocation(Cert cert, C038Y<? super Boolean, ? super 0kIK, ? super String, Unit> c038y) {
        Cert mapLocateDataTokenCert = cert;
        0HVJ r2 = 0HVJ.LIZ;
        if (mapLocateDataTokenCert == null) {
            mapLocateDataTokenCert = getMapLocateDataTokenCert();
        }
        r2.LJIIZILJ("ttshop", "ship_address", mapLocateDataTokenCert, getDecryptLocationDataTokenCert(), new 11b2(c038y), -1L);
    }

    public String getCurrentRegionCode() {
        return C042B.LIZ();
    }

    public String getPriorityRegion() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJI("priority_region", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public String getRegion() {
        return C042B.LIZIZ();
    }

    public String getSimCountry() {
        return C042B.LJ();
    }

    public String getStoreRegion() {
        return 054y.LIZIZ();
    }

    public String getSysRegion() {
        return C042B.LJFF();
    }

    public Cert getUSLocatePermissionTokenCert() {
        return TokenCert.Companion.with("bpea-ecom_address_us_popup_android");
    }

    public Cert getUSMapLocateDataTokenCert() {
        TokenCert tokenCertWith = TokenCert.Companion.with("bpea-ecom_address_us_locate_android");
        tokenCertWith.auth("svfi");
        return tokenCertWith;
    }

    public void initService() {
    }

    public boolean isFineLocationPermissionGranted() {
        ILocationService iLocationService = (ILocationService) PluggableExtentionKt.pluggableSpi$default(ILocationService.class, false, false, false, 14, (Object) null);
        return iLocationService != null && iLocationService.LJIILLIIL("android.permission.ACCESS_FINE_LOCATION");
    }

    public boolean isInTikTokRegion() {
        return C042B.LJIIIIZZ();
    }

    public boolean isIndia() {
        C042B.LIZ.getClass();
        return w.LJIJJ("IN", C042B.LIZIZ(), true);
    }

    public boolean isLocationPermissionGranted(Context context, 0bkq r4) {
        return 0HVJ.LIZ.LJIJ(convertAccuracyValue(r4), context);
    }

    public boolean isUK() {
        C042B.LIZ.getClass();
        return C042B.LJIIJJI();
    }

    public boolean isUS() {
        C042B.LIZ.getClass();
        return C042B.LJIIL();
    }

    public void openCountryListActivity(Activity activity, 1dvt r4) {
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LIZIZ().openCountryListActivity(activity, new 1dvs(r4));
    }

    public void requestLocationPermission(02LM r11, 0kKL r12, Cert cert, 1dvr r14, 0kKN r15) {
        Cert locatePermissionTokenCert = cert;
        0HVJ r0 = 0HVJ.LIZ;
        if (locatePermissionTokenCert == null) {
            locatePermissionTokenCert = getLocatePermissionTokenCert();
        }
        r0.LJI("ttshop", "ship_address", locatePermissionTokenCert, r11, covertLocationExtensionParams(r12), r14 != null ? convert(r14) : null, r15 != null ? new 0kKM(r15) : null, (09wo) null, (JSONObject) null);
    }

    public void requestSystemConversionPopup(02LM r10, 0kKL r11, Cert cert, 1dvr r13, boolean z, boolean z2) {
        Cert locatePermissionTokenCert = cert;
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class);
        if (locatePermissionTokenCert == null) {
            locatePermissionTokenCert = getLocatePermissionTokenCert();
        }
        iLocationBaseServiceForMT.LIZIZ("ttshop", "ship_address", locatePermissionTokenCert, r10, covertLocationExtensionParams(r11), r13 != null ? convert(r13) : null, z, z2);
    }
}
