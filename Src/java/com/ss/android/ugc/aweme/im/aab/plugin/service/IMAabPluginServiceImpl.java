package com.ss.android.ugc.aweme.im.aab.plugin.service;

import X.030A;
import X.03C4;
import X.03SI;
import X.047M;
import X.04Ae;
import X.04Oa;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.0QQ2;
import X.0QQ3;
import X.0ckx;
import X.C0F6I;
import X.C0F6L;
import X.C40770F5r;
import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.aab.plugin.IMAabPluginDownloadTask;
import com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Future;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IMAabPluginServiceImpl implements IIMAabPluginService {
    @Override // com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService
    public final String LIZ() {
        ConcurrentHashMap<String, 0QQ2> concurrentHashMap = C40770F5r.LIZ;
        0QQ2 r3 = C40770F5r.LIZIZ("com.ss.android.ugc.aweme.df_im_bootfinish");
        if (C40770F5r.LIZ()) {
            r3.LLJJIJIIJIL.set(new 0QQ3("installed"));
        }
        return ((0QQ3) r3.LLJJIJIIJIL.get()).LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService
    public final 030A LIZIZ() {
        return new IMAabPluginDownloadTask();
    }

    @Override // com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService
    public final Future LIZJ() {
        return C40770F5r.LIZLLL("on_demand");
    }

    @Override // com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService
    public final void LIZLLL(Activity activity) {
        a.LIZLLL(activity);
    }

    @Override // com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService
    public final void LJ(String str, boolean z) {
        063X r4 = new 063X();
        String str2 = (String) 03SI.LJJLIIJ(c0.LJJLIIIJLLLLLLLZ("com.ss.android.ugc.aweme.df_im_bootfinish", new String[]{"."}, 0, 6));
        063z r1 = 063x.LIZ;
        r4.LJI("plugin_name", str2, r1);
        r4.LJI("plugin_trigger_scene", str, r1);
        r4.LIZJ(1, "plugin_entry_click");
        r4.LIZJ(z ? 1 : 0, "plugin_download_status");
        047M.LJIIZILJ("install_package_business_plugin", r4.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService
    public final boolean LJFF(Context context, String str, boolean z) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        return creativeToolsPluginService != null && creativeToolsPluginService.LIZLLL(context, str, z);
    }

    @Override // com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService
    public final boolean LJI(boolean z, boolean z2) {
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ;
        ConcurrentHashMap<String, 0QQ2> concurrentHashMap = C40770F5r.LIZ;
        synchronized (C40770F5r.LIZLLL) {
            C0F6L c0f6lLIZ = C0F6I.LIZ("com.ss.android.ugc.aweme.df_im_bootfinish");
            if (c0f6lLIZ.LIZJ == 0) {
                c0f6lLIZ.LIZJ = SystemClock.elapsedRealtime();
                c0f6lLIZ.LIZLLL = 2;
            }
        }
        boolean zLIZ = C40770F5r.LIZ();
        if (!zLIZ && z) {
            C40770F5r.LIZLLL("on_demand");
            if (z2 && (r0 = 03C4.LJFF()) != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131833827);
                r1.LJIILIIL();
            }
        }
        return zLIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService
    public final boolean LJII(Function0 function0) {
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpiForReal(IPluginService.class);
        if (iPluginService == null) {
            return false;
        }
        iPluginService.LJJIJL(new 0ckx(function0));
        return true;
    }
}
