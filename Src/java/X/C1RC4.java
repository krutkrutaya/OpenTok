package X;

import android.content.Context;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.ss.android.ugc.aweme.ad.feed.adexperience.ImageInfo;
import java.util.List;
import java.util.Map;

/* renamed from: X.1RC4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RC4 implements InterfaceC258511QlP {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Map<String, Object> LJI;
    public final /* synthetic */ AdLiveEnterRoomConfig LJII;

    public C1RC4(Context context, AdLiveEnterRoomConfig adLiveEnterRoomConfig, String str) {
        this.LJII = adLiveEnterRoomConfig;
        this.LIZ = context;
        this.LIZIZ = adLiveEnterRoomConfig != null ? adLiveEnterRoomConfig.aid : null;
        this.LIZJ = adLiveEnterRoomConfig != null ? adLiveEnterRoomConfig.roomId : null;
        this.LIZLLL = str;
        this.LJ = adLiveEnterRoomConfig != null ? adLiveEnterRoomConfig.creativeId : null;
        this.LJFF = adLiveEnterRoomConfig != null ? adLiveEnterRoomConfig.logExtra : null;
        this.LJI = 02y9.LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    @Override // X.InterfaceC258511QlP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.commercialize.model.AdReportInfo LIZ() {
        /*
            r12 = this;
            com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig r2 = r12.LJII
            r0 = 0
            com.ss.android.ugc.aweme.utils.GsonProvider r1 = X.03hx.LIZ()     // Catch: java.lang.Throwable -> L1d
            com.google.gson.Gson r3 = r1.getGson()     // Catch: java.lang.Throwable -> L1d
            if (r2 == 0) goto L1b
            java.lang.String r2 = r2.adReportInfo     // Catch: java.lang.Throwable -> L1d
        Lf:
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.model.AdReportInfo> r1 = com.ss.android.ugc.aweme.commercialize.model.AdReportInfo.class
            java.lang.Object r6 = r3.LJI(r2, r1)     // Catch: java.lang.Throwable -> L1d
            com.ss.android.ugc.aweme.commercialize.model.AdReportInfo r6 = (com.ss.android.ugc.aweme.commercialize.model.AdReportInfo) r6     // Catch: java.lang.Throwable -> L1d
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L1d
            goto L26
        L1b:
            r2 = r0
            goto Lf
        L1d:
            r1 = move-exception
            X.030F r6 = new X.030F
            r6.<init>(r1)
            X.030D.constructor-impl(r6)
        L26:
            boolean r1 = X.030D.isFailure-impl(r6)
            if (r1 == 0) goto L2d
            r6 = r0
        L2d:
            com.ss.android.ugc.aweme.commercialize.model.AdReportInfo r6 = (com.ss.android.ugc.aweme.commercialize.model.AdReportInfo) r6
            if (r6 == 0) goto L54
            java.lang.Class<com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService> r0 = com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService r0 = (com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService) r0
            if (r0 == 0) goto L55
            boolean r0 = r0.LJIILIIL()
            r7 = 1
            if (r0 != r7) goto L55
        L48:
            java.lang.String r8 = r6.ttplusBannerImage
            java.lang.String r9 = r6.ttplusBannerTitle
            java.lang.String r10 = r6.ttplusBannerGuide
            java.lang.String r11 = r6.ttplusBannerOpenSchema
            com.ss.android.ugc.aweme.commercialize.model.AdReportInfo r0 = r6.copy(r7, r8, r9, r10, r11)
        L54:
            return r0
        L55:
            r7 = 0
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RC4.LIZ():com.ss.android.ugc.aweme.commercialize.model.AdReportInfo");
    }

    @Override // X.InterfaceC258511QlP
    public final Integer LIZIZ() {
        return null;
    }

    @Override // X.InterfaceC258511QlP
    public final String getAid() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC258511QlP
    public final String getAuthorId() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC258511QlP
    public final String getCid() {
        return this.LJ;
    }

    @Override // X.InterfaceC258511QlP
    public final Context getContext() {
        return this.LIZ;
    }

    @Override // X.InterfaceC258511QlP
    public final Map<String, Object> getExtraParam() {
        return this.LJI;
    }

    @Override // X.InterfaceC258511QlP
    public final List<ImageInfo> getImageInfos() {
        return null;
    }

    @Override // X.InterfaceC258511QlP
    public final String getLogExtra() {
        return this.LJFF;
    }

    @Override // X.InterfaceC258511QlP
    public final String getReportFrom() {
        return "live_ad";
    }

    @Override // X.InterfaceC258511QlP
    public final String getRoomId() {
        return this.LIZJ;
    }
}
