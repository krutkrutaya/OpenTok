package com.ss.android.ugc.aweme.app;

import X.04wZ;
import X.05wl;
import X.0qAK;
import X.0qAL;
import X.0qAM;
import X.AbstractC203403r9;
import X.C030A;
import X.C030C;
import X.C03AX;
import X.C103803b5;
import Y.ARunnableS74S0100000_25_I1;
import Y.ARunnableS77S0000000_29_I1;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.app.InitAllServiceImpl;
import com.ss.android.ugc.aweme.boot.BootFinishHandler;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.legoImp.task.InstallEventBus;
import com.ss.android.ugc.aweme.legoImp.task.RegisterLifecycle;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class InitAllServiceImpl extends AbstractC203403r9 {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;

    @Override // com.ss.android.ugc.aweme.app.IInitAllService
    public final void LIZIZ() {
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
        if (i18nServiceApi == null || i18nServiceApi.LIZ() == null) {
            return;
        }
        i18nServiceApi.LIZ().LIZJ(C030C.LIZ());
    }

    @Override // com.ss.android.ugc.aweme.app.IInitAllService
    public final RegisterLifecycle LIZJ() {
        return new RegisterLifecycle();
    }

    @Override // com.ss.android.ugc.aweme.app.IInitAllService
    public final C030A LJFF() {
        return 05wl.LIZIZ.getYoutubeRefreshTask();
    }

    @Override // X.AbstractC203403r9, com.ss.android.ugc.aweme.app.IInitAllService
    public final void LJIIIIZZ(final Context context) {
        04wZ.LIZIZ.LJIL("init_new_user_hook");
        if (C03AX.LIZLLL().booleanValue()) {
            0qAK.LIZ(new 0qAL(context) { // from class: X.15KD
                public final String LIZ(Intent intent, String str) {
                    InitAllServiceImpl initAllServiceImpl = this.LIZ;
                    initAllServiceImpl.getClass();
                    04wZ r3 = 04wZ.LIZIZ;
                    r3.LJ();
                    if (!initAllServiceImpl.LIZIZ && intent != null) {
                        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi(IDeepLinkService.class);
                        Objects.requireNonNull(iDeepLinkService);
                        if (TextUtils.equals(iDeepLinkService.LJLLILLLL("InitAllServiceImpl#initNewUserHook"), str)) {
                            05dm r0 = 05dm.LJIIL;
                            if (05g7.LIZ().LIZ() && r3.LJJIJIIJI()) {
                                initAllServiceImpl.LIZIZ = true;
                                return r3.LJIILL(intent).getName();
                            }
                        }
                    }
                    if (!initAllServiceImpl.LIZIZ && intent != null) {
                        IDeepLinkService iDeepLinkService2 = (IDeepLinkService) PluggableExtentionKt.pluggableSpi(IDeepLinkService.class);
                        Objects.requireNonNull(iDeepLinkService2);
                        if (TextUtils.equals(iDeepLinkService2.LJLLLL(), str)) {
                            05dm r02 = 05dm.LJIIL;
                            if (05g7.LIZ().LIZ() && r3.LJJIJIIJI()) {
                                initAllServiceImpl.LIZIZ = true;
                                return r3.LJIILLIIL(intent).getName();
                            }
                        }
                    }
                    if (initAllServiceImpl.LIZ || intent == null) {
                        return str;
                    }
                    if (!TextUtils.equals(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.main.MainActivity" : MainActivity.class.getName(), str)) {
                        return str;
                    }
                    05dm r03 = 05dm.LJIIL;
                    if (!05g7.LIZ().LIZ()) {
                        return str;
                    }
                    initAllServiceImpl.LIZ = true;
                    if (C03U4.LIZ().isNewUser()) {
                        BootFinishHandler bootFinishHandler = BootFinishHandler.LL;
                        if (bootFinishHandler.hasMessages(1205)) {
                            bootFinishHandler.removeMessages(1205);
                        }
                    }
                    if (C03U4.LIZ().isNewUser()) {
                        02yS.LIZIZ().execute(new ARunnableS77S0000000_29_I1(0));
                    }
                    return !((Boolean) 1aHT.LIZIZ.getValue()).booleanValue() ? r3.LJIIIIZZ(intent).getName() : str;
                }
            });
            return;
        }
        if (C103803b5.LIZ()) {
            LJIIJJI();
            0qAK.LIZ(new 0qAL() { // from class: X.15KE
                public final String LIZ(Intent intent, String str) {
                    InitAllServiceImpl initAllServiceImpl = this.LIZ;
                    Context context2 = context;
                    if (!initAllServiceImpl.LIZ && intent != null) {
                        if (TextUtils.equals(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.main.MainActivity" : MainActivity.class.getName(), str)) {
                            initAllServiceImpl.LIZ = true;
                            064M.LJ = TextUtils.equals(intent.getAction(), "android.intent.action.MAIN") && intent.hasCategory("android.intent.category.LAUNCHER");
                            if (064M.LJ && !064M.LJIIL) {
                                064M.LJIIL = true;
                                02yS.LIZIZ().execute(new ARunnableS74S0100000_25_I1(context2, 12));
                            }
                        }
                    }
                    return str;
                }
            });
        } else {
            LJIIJJI();
            if (Keva.getRepo("main_activity_helper").getBoolean("enable_dau_hook", false)) {
                0qAK.LIZ(new 0qAM());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.app.IInitAllService
    public final InstallEventBus LJIIJ() {
        return new InstallEventBus();
    }

    public final void LJIIJJI() {
        if (this.LIZJ) {
            return;
        }
        try {
            IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi(IDeepLinkService.class);
            if (iDeepLinkService == null) {
                return;
            }
            Context contextLIZ = C030C.LIZ();
            if (iDeepLinkService.LJLL(contextLIZ)) {
                iDeepLinkService.LJJLIIIJILLIZJL(contextLIZ);
                this.LIZJ = true;
            }
        } catch (Throwable unused) {
        }
    }
}
