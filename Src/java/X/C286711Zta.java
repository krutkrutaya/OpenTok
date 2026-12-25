package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.profile.business.effect.dashboard.MarkDashboardEffectViewedReq;
import com.ss.android.ugc.profile.business.effect.dashboard.MarkDashboardEffectViewedResp;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1Zta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286711Zta extends 13X3 {
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(9));

    /* JADX WARN: Removed duplicated region for block: B:33:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ() {
        /*
            r11 = this;
            int r0 = X.03Sb.LIZ
            java.lang.String r3 = "OldNoticeBannerRequestFlow"
            java.lang.String r0 = "old flow fetch banners"
            X.06BL.LJI(r3, r0)
            X.02zH r0 = r11.LIZLLL
            java.lang.Object r0 = r0.getValue()
            X.1RmP r0 = (X.1RmP) r0
            r0.getClass()
            java.lang.String r4 = "CreateCenterDashboardRepo"
            com.ss.android.ugc.profile.business.effect.dashboard.UnviewedDashboardEffectRsp r5 = new com.ss.android.ugc.profile.business.effect.dashboard.UnviewedDashboardEffectRsp
            r6 = 0
            r7 = -1
            r8 = 1
            r9 = r6
            r10 = r7
            r5.<init>(r6, r7, r8, r9, r10)
            com.ss.android.ugc.profile.business.effect.dashboard.ICreateCenterDashboardNetApi r0 = r0.LIZ     // Catch: java.lang.Throwable -> L4d
            X.064S r0 = r0.getPopupBanners()     // Catch: java.lang.Throwable -> L4d
            X.06GO r0 = r0.execute()     // Catch: java.lang.Throwable -> L4d
            java.lang.Object r2 = r0.LIZIZ     // Catch: java.lang.Throwable -> L4d
            r1 = r2
            com.ss.android.ugc.profile.business.effect.dashboard.UnviewedDashboardEffectRsp r1 = (com.ss.android.ugc.profile.business.effect.dashboard.UnviewedDashboardEffectRsp) r1     // Catch: java.lang.Throwable -> L4d
            X.06uT r0 = r0.LIZ     // Catch: java.lang.Throwable -> L4d
            int r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L4d
            r1.setHttpStatusCode(r0)     // Catch: java.lang.Throwable -> L4d
            com.ss.android.ugc.profile.business.effect.dashboard.UnviewedDashboardEffectRsp r2 = (com.ss.android.ugc.profile.business.effect.dashboard.UnviewedDashboardEffectRsp) r2     // Catch: java.lang.Throwable -> L4d
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L4d
            java.lang.String r0 = "getPopupBanners, rsp "
            r1.append(r0)     // Catch: java.lang.Throwable -> L4d
            r1.append(r2)     // Catch: java.lang.Throwable -> L4d
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L4d
            com.ss.android.agilelogger.ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(r4, r0)     // Catch: java.lang.Throwable -> L4d
            r5 = r2
            goto L85
        L4d:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto L85
            java.lang.String r0 = "getPopupBanners failed"
            com.ss.android.agilelogger.ALog.e(r4, r0, r2)
            boolean r0 = r2 instanceof X.0AcU
            if (r0 == 0) goto L85
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getPopupBanners statusCode "
            r1.append(r0)
            X.0AcU r2 = (X.0AcU) r2
            int r0 = r2.getStatusCode()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            com.ss.android.agilelogger.ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(r4, r0)
            int r0 = r2.getStatusCode()
            r5.setHttpStatusCode(r0)
        L85:
            int r2 = r5.httpStatusCode
            r0 = 200(0xc8, float:2.8E-43)
            r1 = 0
            if (r2 != r0) goto Ld7
            java.util.List r0 = r5.bannerList
            if (r0 == 0) goto Ld5
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Ld5
            r0 = 0
        L97:
            if (r0 != 0) goto Ld7
            java.util.List r0 = r5.bannerList
            java.util.Iterator r3 = r0.iterator()
        L9f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Ld3
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.android.ugc.profile.business.effect.dashboard.PopupBannerItem r1 = (com.ss.android.ugc.profile.business.effect.dashboard.PopupBannerItem) r1
            boolean r0 = r1.hasShown
            if (r0 != 0) goto Ld1
            int r1 = r1.type
            X.13X5 r0 = X.13X5.TOP_EFFECT_RANKING
            int r0 = r0.getBannerType()
            if (r1 != r0) goto Ld1
            r0 = 1
        Lbb:
            if (r0 == 0) goto L9f
        Lbd:
            X.13X6 r1 = new X.13X6
            X.13X5 r0 = X.13X5.TOP_EFFECT_RANKING
            int r0 = r0.getBannerType()
            r1.<init>(r0, r2)
            r11.LIZ(r1)
            r1 = 1
        Lcc:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        Ld1:
            r0 = 0
            goto Lbb
        Ld3:
            r2 = 0
            goto Lbd
        Ld5:
            r0 = 1
            goto L97
        Ld7:
            int r0 = X.03Sb.LIZ
            java.lang.String r0 = "fetchBanners failed or banner list null or empty"
            X.06BL.LJI(r3, r0)
            goto Lcc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C286711Zta.LIZJ():java.lang.Object");
    }

    public final Unit LIZLLL(int i, String str) {
        Unit unit;
        1RmP r0 = (1RmP) this.LIZLLL.getValue();
        r0.getClass();
        try {
            06GO r02 = r0.LIZ.markPopupBannerAsViewed(new MarkDashboardEffectViewedReq(i, str)).execute();
            Object obj = r02.LIZIZ;
            ((MarkDashboardEffectViewedResp) obj).setHttpStatusCode(r02.LIZ.LIZIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("markTopEffectNoticeViewed succ, rsp ");
            sbLIZ.append((MarkDashboardEffectViewedResp) obj);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("CreateCenterDashboardRepo", 02y4.LIZIZ(sbLIZ));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        0AcU r2 = 030D.exceptionOrNull-impl(unit);
        if (r2 != null) {
            ALog.e("CreateCenterDashboardRepo", "markTopEffectNoticeViewed failed", r2);
            if (r2 instanceof 0AcU) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("markTopEffectNoticeViewed statusCode ");
                sbLIZ2.append(r2.getStatusCode());
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("CreateCenterDashboardRepo", 02y4.LIZIZ(sbLIZ2));
            }
        }
        return Unit.LIZ;
    }
}
