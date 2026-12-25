package com.ss.android.ugc.aweme.minis.route;

import X.038p;
import X.11vQ;
import X.12x4;
import X.C102650ChJ;
import X.C103250CiH;
import X.C753602y4;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.route.MinisRouteInterceptor;
import com.ss.android.ugc.aweme.minis.settings.MinisAndroidBugfixSettings;
import com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MinisRouteInterceptor implements IInterceptor {
    public volatile boolean LL;
    public String LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public 12x4 LLJJIJIL;

    public MinisRouteInterceptor() {
        AccountUserService accountUserServiceLJIIL;
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(new 038p() { // from class: X.0ChT
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                AccountUserService accountUserServiceLJIIL2;
                C102650ChJ c102650ChJ = C102650ChJ.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onAccountResult, type:");
                sbLIZ.append(i);
                sbLIZ.append(", success:");
                sbLIZ.append(z);
                sbLIZ.append(", loginReasonType:");
                sbLIZ.append(0);
                sbLIZ.append(", user:");
                sbLIZ.append(user);
                c102650ChJ.LIZ("minis-MinisInterceptor", C753602y4.LIZIZ(sbLIZ));
                if (MinisAndroidBugfixSettings.LIZ().accountChangeCleanupEnabled) {
                    if (z) {
                        MinisRouteInterceptor minisRouteInterceptor = this.LL;
                        minisRouteInterceptor.getClass();
                        if (i == 1 || i == 2 || i == 3) {
                            12zW r2 = new 12zW(i);
                            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                                r2.run();
                                return;
                            } else {
                                C128000fM.LJJLJ(minisRouteInterceptor.LLJJIJIIJIL, r2);
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                0qi5.LIZJ("minis");
                0qi5.LJ().clear();
                if (z) {
                    MinisRouteInterceptor minisRouteInterceptor2 = this.LL;
                    minisRouteInterceptor2.getClass();
                    IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
                    String curUserId = (iAccountService == null || (accountUserServiceLJIIL2 = iAccountService.LJIIL()) == null) ? null : accountUserServiceLJIIL2.getCurUserId();
                    if (i == 1) {
                        if (curUserId != null && !curUserId.equals(minisRouteInterceptor2.LLJJIJI)) {
                            C103250CiH.LIZ.getClass();
                            C103250CiH.LJJIFFI();
                        }
                        C103250CiH.LIZ.getClass();
                        C103250CiH.LJIL();
                    } else if (i == 2) {
                        C103250CiH.LIZ.getClass();
                        C103250CiH.LJJIFFI();
                        C103250CiH.LJIL();
                    } else if (i == 3) {
                        C103250CiH.LIZ.getClass();
                        C103250CiH.LJJIFFI();
                    }
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("handleLegacyAccountEventSparkReuseRegistration, type:");
                    sbLIZ2.append(i);
                    sbLIZ2.append(", old cacheUserId:");
                    sbLIZ2.append(minisRouteInterceptor2.LLJJIJI);
                    sbLIZ2.append(", curUserId:");
                    sbLIZ2.append(curUserId);
                    c102650ChJ.LIZ("minis-MinisInterceptor", C753602y4.LIZIZ(sbLIZ2));
                    minisRouteInterceptor2.LLJJIJI = curUserId;
                }
            }
        });
        MinisConfigSettings.HotLoad hotLoad = MinisConfigSettings.LIZ().hotLoad;
        boolean z = hotLoad != null ? hotLoad.enable : true;
        C102650ChJ c102650ChJ = C102650ChJ.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MinisRouteInterceptor, hotLoad MinisRouteInterceptor hotLoad:");
        sbLIZ.append(MinisConfigSettings.LIZ().hotLoad);
        c102650ChJ.LIZ("minis-MinisInterceptor", C753602y4.LIZIZ(sbLIZ));
        if (z) {
            C103250CiH.LIZ.getClass();
            C103250CiH.LJIL();
            IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
            String curUserId = (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? null : accountUserServiceLJIIL.getCurUserId();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("cacheCurrentUserId, old cacheUserId:");
            sbLIZ2.append(this.LLJJIJI);
            sbLIZ2.append(", curUserId:");
            sbLIZ2.append(curUserId);
            c102650ChJ.LIZ("minis-MinisInterceptor", C753602y4.LIZIZ(sbLIZ2));
            this.LLJJIJI = curUserId;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.content.Context r35, com.ss.android.ugc.aweme.minis.common.SchemaParserData r36, boolean r37, long r38, X.1317 r40, com.ss.android.ugc.aweme.minis.model.MinisMetaResp r41) {
        /*
            Method dump skipped, instructions count: 736
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.route.MinisRouteInterceptor.LIZ(android.content.Context, com.ss.android.ugc.aweme.minis.common.SchemaParserData, boolean, long, X.1317, com.ss.android.ugc.aweme.minis.model.MinisMetaResp):void");
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        String host;
        if (routeIntent != null && (host = routeIntent.getHost()) != null) {
            if (host.equals("minis") && this != null) {
                C102650ChJ c102650ChJ = C102650ChJ.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("matchInterceptRules, host:");
                sbLIZ.append(routeIntent != null ? routeIntent.getHost() : null);
                sbLIZ.append(", url:");
                sbLIZ.append(routeIntent != null ? routeIntent.getUrl() : null);
                c102650ChJ.LIZ("minis-MinisInterceptor", C753602y4.LIZIZ(sbLIZ));
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r18, com.bytedance.router.RouteIntent r19) {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.route.MinisRouteInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
