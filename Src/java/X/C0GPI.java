package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.miniapp.impl.MiniAppDependServiceImpl;
import com.ss.android.ugc.aweme.miniapp_api.model.MicroAppInfo;
import com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppDependService;
import com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;
import java.util.Locale;
import org.json.JSONObject;

/* renamed from: X.0GPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GPI implements IMiniAppService {
    public static final /* synthetic */ int LIZJ = 0;
    public IMiniAppService LIZ;
    public boolean LIZIZ = true;

    public final synchronized IMiniAppService LIZ() {
        IMiniAppService iMiniAppService = this.LIZ;
        if (iMiniAppService != null) {
            return iMiniAppService;
        }
        try {
            try {
                this.LIZ = (IMiniAppService) Class.forName("com.ss.android.ugc.aweme.miniapp.MiniAppService").getMethod("inst", new Class[0]).invoke(null, new Object[0]);
            } catch (IllegalAccessException e) {
                03yQ.LJ(e);
                03Ki.LIZ(e);
            } catch (NoSuchMethodException e2) {
                03Ki.LIZ(e2);
            } catch (InvocationTargetException e3) {
                03yQ.LJ(e3);
                03Ki.LIZ(e3);
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        return this.LIZ;
    }

    public final IMiniAppService LIZIZ() {
        try {
            if (this.LIZIZ) {
                ServiceManager.get();
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IMiniAppDependService.class, false, false);
                if (serviceFromMap == null && (serviceFromMap = MiniAppDependServiceImpl.LJIIIIZZ) == null) {
                    synchronized (MiniAppDependServiceImpl.class) {
                        Object obj = MiniAppDependServiceImpl.LJIIIIZZ;
                        serviceFromMap = obj;
                        if (obj == null) {
                            MiniAppDependServiceImpl miniAppDependServiceImpl = new MiniAppDependServiceImpl();
                            MiniAppDependServiceImpl.LJIIIIZZ = miniAppDependServiceImpl;
                            serviceFromMap = miniAppDependServiceImpl;
                        }
                    }
                }
                C0GPE c0gpeLJIIZILJ = ((IMiniAppDependService) serviceFromMap).LJIIZILJ();
                HashMap map = new HashMap();
                map.put("plugin_version", "");
                c0gpeLJIIZILJ.LIZ(new JSONObject(map));
                this.LIZIZ = false;
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        IMiniAppService iMiniAppServiceLIZ = LIZ();
        return iMiniAppServiceLIZ == null ? this : iMiniAppServiceLIZ;
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final String addScene(String str, String str2) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final boolean checkMiniAppEnable(Context context) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final String getJsSdkVersion(Application application) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final 1en0 getMobClickCombinerIpcService() {
        return new 1en1();
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final void getShareInfo(String str, 1emt r2) {
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final 1en2 getTTDownloaderIpcService() {
        return new 1en3();
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final void handleActivityImageResult(int i, int i2, Intent intent) {
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final void initMiniApp(1ems r1) {
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final void initWebViewSuffix(ContextWrapper contextWrapper, String str) {
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final boolean isMinAppAvailable(Context context, String str) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final void jumpToMiniApp(Context context, String str, String str2, boolean z, String str3, String str4) {
        13HT.LIZIZ(z, new 152z(this, context, str, str2, z, str3, str4));
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final void logExcitingVideoAd(Context context, String str, long j, String str2) {
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final void notifyFollowAwemeState(int i) {
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final void notifyLocaleChange(Locale locale) {
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final void onRequestPermissionsResult(Activity activity, String[] strArr, int[] iArr) {
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final boolean openMiniApp(Context context, MicroAppInfo microAppInfo, 1J6g r6) {
        String schema = microAppInfo == null ? "" : microAppInfo.getSchema();
        boolean zEquals = false;
        if (schema != null && schema.length() != 0) {
            zEquals = TextUtils.equals(UriProtector.parse(schema).getHost(), "microgame");
        }
        return 13HT.LIZIZ(zEquals, new 1530(this, context, microAppInfo, r6));
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final boolean openMiniApp(Context context, String str, 1J6g r5) {
        boolean zEquals = false;
        if (str != null && str.length() != 0) {
            zEquals = TextUtils.equals(UriProtector.parse(str).getHost(), "microgame");
        }
        return 13HT.LIZIZ(zEquals, new 1531(this, context, str, r5));
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final boolean openShortcut(Context context, Intent intent) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final void preloadMiniApp(String str) {
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final void preloadMiniApp(String str, int i) {
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final void remoteMobV3(String str, JSONObject jSONObject) {
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final String setLaunchModeHostTask(String str) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService
    public final void tryMoveMiniAppActivityToFront(String str) {
    }
}
