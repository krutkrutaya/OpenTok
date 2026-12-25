package X;

import com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.settingsrequest.SettingsRequestApiImpl;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestApi;
import com.ss.android.ugc.aweme.tablet.api.IDeviceCapability;
import kotlin.Pair;

/* renamed from: X.03J9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03J9 {
    public static void LIZ() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISettingsRequestApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SettingsRequestApiImpl.LIZ) == null) {
            synchronized (SettingsRequestApiImpl.class) {
                Object obj = SettingsRequestApiImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    SettingsRequestApiImpl settingsRequestApiImpl = new SettingsRequestApiImpl();
                    SettingsRequestApiImpl.LIZ = settingsRequestApiImpl;
                    serviceFromMap = settingsRequestApiImpl;
                }
            }
        }
        ISettingsRequestApi iSettingsRequestApi = (ISettingsRequestApi) serviceFromMap;
        iSettingsRequestApi.LIZIZ(C047B.UG_NEW, new C03JD() { // from class: X.03JE
            @Override // X.C03JD
            public final Pair<String, String> getParam() {
                IEcUgNewInstallService iEcUgNewInstallService = (IEcUgNewInstallService) PluggableExtentionKt.pluggableSpi$default(IEcUgNewInstallService.class, false, false, false, 14, (Object) null);
                if (iEcUgNewInstallService != null) {
                    return iEcUgNewInstallService.LIZJ();
                }
                return null;
            }
        });
        iSettingsRequestApi.LIZIZ(C047B.TABLET, new C03JD() { // from class: X.03JI
            @Override // X.C03JD
            public final Pair<String, String> getParam() {
                return new Pair<>("is_pad", String.valueOf(C182003nh.LIZIZ.LJ().LJII().isPad()));
            }
        });
        iSettingsRequestApi.LIZIZ(C047B.FOLDABLE, new C03JD() { // from class: X.03JH
            @Override // X.C03JD
            public final Pair<String, String> getParam() {
                IDeviceCapability iDeviceCapability = (IDeviceCapability) PluggableExtentionKt.pluggableSpi$default(IDeviceCapability.class, false, false, false, 14, (Object) null);
                return new Pair<>("is_foldable", iDeviceCapability != null ? iDeviceCapability.LIZ(null) : false ? "1" : "0");
            }
        });
    }
}
