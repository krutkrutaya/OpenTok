package X;

import android.text.TextUtils;
import android.util.LruCache;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import com.ss.android.ugc.aweme.story.widget.IStoryWidgetService;
import com.ss.android.ugc.aweme.ug.ILaunchLogAdditionalParamService;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.04se, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C190304se implements InterfaceC189904sa {
    @Override // X.InterfaceC189904sa
    public void onEvent(Map<String, String> map) {
        map.putAll(((IStoryWidgetService) ServiceManager.get().getService(IStoryWidgetService.class)).LIZIZ());
        ILaunchLogAdditionalParamService.LIZ.getClass();
        map.putAll(0Cct.LIZ().getParams());
        try {
            if (((Boolean) 0Ccu.LIZ.getValue()).booleanValue()) {
                StringBuilder sb = new StringBuilder();
                I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
                if (i18nServiceApi != null && i18nServiceApi.LIZ() != null) {
                    I18nManagerServiceApi i18nManagerServiceApiLIZ = i18nServiceApi.LIZ();
                    030C.LIZ();
                    List listLJIJI = i18nManagerServiceApiLIZ.LJIJI();
                    map.put("app_locale", i18nServiceApi.LIZ().LJIIIIZZ(030C.LIZ()));
                    if (listLJIJI != null) {
                        Locale locale = (Locale) listLJIJI.get(0);
                        sb.append(00fM.n2(locale));
                        if (!TextUtils.isEmpty(locale.getScript())) {
                            sb.append("-");
                            sb.append(locale.getScript());
                        }
                        LruCache<Integer, String> lruCache = C053M.LIZ;
                        String strLIZIZ = C053Q.LIZIZ(locale);
                        if (!TextUtils.isEmpty(strLIZIZ)) {
                            sb.append("-");
                            sb.append(strLIZIZ);
                        }
                    }
                }
                map.put("system_locale", sb.toString());
            }
            int i = 03St.LIZ;
            String str = "default";
            if (i == 1) {
                str = "toast";
            } else if (i == 3) {
                str = "silent";
            } else if (i == 2) {
                str = "push";
            }
            map.put("lang_update_user_type", str);
            map.put("is_auto_updated", String.valueOf(03St.LJ.getInt("language_is_auto_change", 0)));
            IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi(IUnKnownOwnershipBusinessOuterService.class);
            if (iUnKnownOwnershipBusinessOuterService != null) {
                map.put("previous_lang", iUnKnownOwnershipBusinessOuterService.LJIIL());
            }
        } catch (Throwable unused) {
        }
        08xg.LJ("launch_log", map);
    }
}
