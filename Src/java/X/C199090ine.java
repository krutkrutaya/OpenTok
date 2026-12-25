package X;

import Y.ARunnableS68S0100000_19_I1;
import android.os.Looper;
import com.bytedance.android.live.broadcast.api.AdsReportBroadcastDestroyEvent;
import com.bytedance.android.live.broadcast.api.AdsReportFirstPingSuccessEvent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.AdsReportEvent;

/* renamed from: X.0ine, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199090ine {
    public final 043c LIZ;
    public final 03SV LIZIZ;
    public Map<String, String> LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public C199090ine() {
        043c r1 = new 043c(00fM.i4());
        this.LIZ = r1;
        this.LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), r1));
        this.LIZJ = 02y9.LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static tikcast.api.anchor.AdsEventReportReq LIZ(java.util.Map r6, tikcast.api.anchor.AdsReportEvent r7) {
        /*
            java.lang.String r1 = ""
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r5 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r5 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r5
            if (r5 == 0) goto L13
            android.content.Context r4 = r5.context()
        L10:
            if (r4 == 0) goto L15
            goto L17
        L13:
            r4 = 0
            goto L10
        L15:
            r3 = r1
            goto L2b
        L17:
            java.lang.Class<com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService> r0 = com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Throwable -> L2f
            com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService r0 = (com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService) r0     // Catch: java.lang.Throwable -> L2f
            if (r0 == 0) goto L15
            X.0Jpb r0 = r0.kX()     // Catch: java.lang.Throwable -> L2f
            if (r0 == 0) goto L15
            java.lang.String r3 = X.0Jpb.LIZJ(r4)     // Catch: java.lang.Throwable -> L2f
        L2b:
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L2f
            goto L38
        L2f:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L38:
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 == 0) goto L3f
            r3 = r1
        L3f:
            java.lang.String r3 = (java.lang.String) r3
            tikcast.api.anchor.AdsEventReportReq r2 = new tikcast.api.anchor.AdsEventReportReq
            r2.<init>()
            java.lang.String r0 = "app"
            r2.eventSource = r0
            java.lang.String r0 = "7704943614048174101"
            r2.eventSourceId = r0
            r2.gaid = r3
            if (r4 == 0) goto L58
            java.lang.String r0 = r4.getPackageName()
            if (r0 != 0) goto L59
        L58:
            r0 = r1
        L59:
            r2.appId = r0
            if (r5 == 0) goto L63
            java.lang.String r0 = r5.getVersionName()
            if (r0 != 0) goto L64
        L63:
            r0 = r1
        L64:
            r2.appVersion = r0
            java.lang.String r0 = "utm_click_id"
            java.lang.Object r0 = r6.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L71
            r0 = r1
        L71:
            r2.callback = r0
            java.lang.String r0 = "utm_id"
            java.lang.Object r0 = r6.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L7e
            r0 = r1
        L7e:
            r2.campaignId = r0
            java.lang.String r0 = "utm_adset_id"
            java.lang.Object r0 = r6.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L8b
            r0 = r1
        L8b:
            r2.adId = r0
            java.lang.String r0 = "utm_ad_id"
            java.lang.Object r0 = r6.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L98
            r0 = r1
        L98:
            r2.creativeId = r0
            java.lang.String r0 = "utm_source"
            java.lang.Object r0 = r6.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto La5
            r0 = r1
        La5:
            r2.utmSource = r0
            java.lang.String r0 = "utm_medium"
            java.lang.Object r0 = r6.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto Lb2
            r0 = r1
        Lb2:
            r2.utmMedium = r0
            java.lang.String r0 = "utm_campaign_name"
            java.lang.Object r0 = r6.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto Lbf
            r1 = r0
        Lbf:
            r2.utmCampaign = r1
            r0 = 1
            tikcast.api.anchor.AdsReportEvent[] r1 = new tikcast.api.anchor.AdsReportEvent[r0]
            r0 = 0
            r1[r0] = r7
            java.util.List r0 = X.0304.LJIILJJIL(r1)
            r2.events = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199090ine.LIZ(java.util.Map, tikcast.api.anchor.AdsReportEvent):tikcast.api.anchor.AdsEventReportReq");
    }

    public final void LIZIZ(Map<String, String> map) {
        if (Intrinsics.LJI(((LinkedHashMap) map).get("is_from_ads"), "1")) {
            this.LIZJ = map;
            if (!this.LIZLLL) {
                this.LIZLLL = true;
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                dataChannelGlobal.Ra3(AdsReportFirstPingSuccessEvent.class, this, new AwS540S0100000_19_I1(this, 666));
                dataChannelGlobal.Ra3(AdsReportBroadcastDestroyEvent.class, this, new AwS540S0100000_19_I1(this, 667));
            }
            LIZLLL(5, "preview_enter");
        }
    }

    public final void LIZJ() {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            0IeW.LIZIZ(new ARunnableS68S0100000_19_I1(this, 160));
            return;
        }
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        if (this.LIZLLL) {
            DataChannelGlobal.LLJJIJIL.Oa3(this);
            this.LIZLLL = false;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (Intrinsics.LJI(dataChannelGlobal.fY(1VY6.class), this)) {
            dataChannelGlobal.Xa3(1VY6.class);
        }
        03SW.LIZJ(this.LIZIZ, (CancellationException) null);
        this.LIZ.close();
    }

    public final 040a LIZLLL(int i, String str) {
        if (this.LJ || this.LIZJ.isEmpty()) {
            return null;
        }
        Map<String, String> map = this.LIZJ;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        AdsReportEvent adsReportEvent = new AdsReportEvent();
        adsReportEvent.event = i;
        adsReportEvent.eventTime = jCurrentTimeMillis;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttlive-ads-");
        sbLIZ.append(jCurrentTimeMillis);
        adsReportEvent.eventId = 02y4.LIZIZ(sbLIZ);
        return 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C111800gBx(this, map, adsReportEvent, str, null), 3);
    }
}
