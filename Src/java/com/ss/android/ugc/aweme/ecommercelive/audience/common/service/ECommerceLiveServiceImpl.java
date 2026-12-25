package com.ss.android.ugc.aweme.ecommercelive.audience.common.service;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03S5;
import X.03Tx;
import X.03ls;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.066Z;
import X.06CB;
import X.06Yv;
import X.06kK;
import X.079B;
import X.07Az;
import X.09dY;
import X.0H96;
import X.0IWf;
import X.0Ims;
import X.0ItR;
import X.0Ivf;
import X.0Ivh;
import X.0J74;
import X.0KQy;
import X.0NeY;
import X.0P66;
import X.0Pbb;
import X.0Pmg;
import X.0aC7;
import X.0dug;
import X.0e4g;
import X.0exw;
import X.0ey3;
import X.0eyn;
import X.0eyp;
import X.0eyr;
import X.0eys;
import X.0eyt;
import X.0eyu;
import X.0eyw;
import X.0eyx;
import X.0eyy;
import X.0ez1;
import X.0f0c;
import X.0kCw;
import X.0kCx;
import X.0qev;
import X.0qex;
import X.0qgA;
import X.0qgB;
import X.0qgC;
import X.0qgD;
import X.0ziV;
import X.1B2F;
import X.1B2G;
import X.1B2H;
import X.1B2I;
import X.1CGb;
import X.1CT9;
import X.1CTA;
import X.1CTo;
import X.1Ccs;
import X.1Cfo;
import X.1Cfv;
import X.1CgT;
import X.1Ch5;
import X.1ClR;
import X.1Cms;
import X.1Cmx;
import X.1Cmy;
import X.1CsO;
import X.1D6S;
import X.1D6V;
import X.C128000fM;
import X.C182900SbA;
import X.C202430TFx;
import X.C2771018d;
import X.C380801f2;
import X.C752902xx;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.C80620Bie;
import X.C80640Big;
import X.C80650Bih;
import X.C80660Bii;
import X.C81590Blx;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.IECommerceHybridService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.AudienceApi;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.config.EcWidgetLoadPriorityConfig;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.config.PrefetchPinConfig;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.cache.LiveExposedProductsCache;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.BottomScenesAllowlist;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.PreviewGoLiveCardFrequency;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlaybackActivity;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayActivity;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.business.billboard.feed.SeaLiveOecPreviewRoomData;
import com.ss.android.ugc.aweme.ecommercelive.audience.us.business.billboard.feed.OecLivePreviewRoomData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.prefetch.UsLiveRoomFragmentObserver;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.base.TrackParams;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.popcard.prefetch.LiveRoomFragmentObserver;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.FYPCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ECommerceLiveServiceImpl implements IEcommerceLiveService, ISearchLiveCouponService {
    public final 02zH LIZ = 02zF.LIZJ(new C80620Bie());
    public final 02zH LIZIZ = 02zF.LIZJ(new C80640Big());
    public final 02zH LIZJ = 02zF.LIZJ(new C80650Bih(this));
    public final 02zH LIZLLL = 02zF.LIZJ(new C80660Bii());

    public static 06kK LIZIZ(long j, HashMap map, LifecycleOwner lifecycleOwner) {
        LifecycleCoroutineScope lifecycleScope;
        if (lifecycleOwner == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
            lifecycleScope = 066Z.LL;
        }
        boolean z = 0J74.LIZ().enabled;
        return 040A.LIZIZ(lifecycleScope, 03M1.LIZJ, (040F) null, new 1Ch5(j, map, z, z ? System.currentTimeMillis() : 0L, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final boolean An() {
        return ((EcWidgetLoadPriorityConfig) 0Pbb.LIZIZ.getValue()).loadShopCartIconAsP0;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final boolean Db(int i, String str, boolean z, boolean z2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isEcomForLiveStream, switch: ");
        02zH r1 = 0Ims.LIZ;
        sbLIZ.append(((Number) r1.getValue()).intValue());
        sbLIZ.append(", scene: ");
        sbLIZ.append(str);
        sbLIZ.append(", hasCommerceGoods: ");
        sbLIZ.append(z);
        sbLIZ.append(", existedCommerceGoods: ");
        sbLIZ.append(z2);
        sbLIZ.append(", productNum: ");
        sbLIZ.append(i);
        079B.LJ(C753602y4.LIZIZ(sbLIZ));
        int iIntValue = ((Number) r1.getValue()).intValue();
        return iIntValue != 1 ? iIntValue != 2 ? z2 : i > 0 : z;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final boolean Fl() {
        return ((PrefetchPinConfig) 0KQy.LIZIZ.getValue()).isEnabledGroupTwo;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final boolean Gg() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("pangle_deeplink_auto_bag_enable", false);
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final boolean Jc() {
        return ((PrefetchPinConfig) 0KQy.LIZIZ.getValue()).isEnabled;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.ISearchLiveCouponService
    public final 1B2I LIZ(1B2H r19) {
        boolean z;
        1B2I r3;
        boolean z2;
        0ez1 r2 = LIZJ();
        r2.getClass();
        if (0ez1.LJ(r19.LIZ) == null || 0ez1.LJ(r19.LIZIZ) == null || c0.LJJJJJ(r19.LIZJ) || c0.LJJJJJ(r19.LIZLLL)) {
            0f0c.LIZLLL(0f0c.LIZ, "prepare", "skipped", false, new 1B2G(r19), 4);
            return new 1B2I(false);
        }
        0eyx r22 = r2.LIZ;
        synchronized (r22) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("general_search_");
            sbLIZ.append(r19.LIZJ);
            0eyr r5 = new 0eyr(C753602y4.LIZIZ(sbLIZ), r19.LIZ, r19.LIZIZ);
            0eys r4 = 0eyp.LIZ(r5);
            Collection<0eyy> collectionValues = ((LinkedHashMap) r22.LIZ).values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                for (0eyy r6 : collectionValues) {
                    if (r6.LJIIIZ && Intrinsics.LJI(r6.LIZ, r19.LIZ) && Intrinsics.LJI(r6.LIZIZ, r19.LIZIZ) && Intrinsics.LJI(r6.LIZLLL, r19.LIZJ) && Intrinsics.LJI(r6.LJ, r19.LIZLLL)) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            r22.LIZ.put(r4, new 0eyy(r19.LIZ, r19.LIZIZ, r5.LIZ, r19.LIZJ, r19.LIZLLL, r19.LJ, "", (String) null, r19.LJFF, z, r19.LJI));
            z2 = !z;
            r3 = new 1B2I(z2);
        }
        0f0c.LIZLLL(0f0c.LIZ, "prepare", z2 ? "ready" : "skipped", false, new 1B2F(r3, r19), 4);
        return r3;
    }

    public final 0ez1 LIZJ() {
        return (0ez1) this.LIZLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final List<C81590Blx> LJJIIJZLJL() {
        return ((IECommerceHybridService) ServiceManager.get().getService(IECommerceHybridService.class)).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final boolean LJJIIZ() {
        IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, null);
        return iEcommerceRegionService != null && iEcommerceRegionService.LIZ(Boolean.FALSE);
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final void LJJIIZI(String str, String str2) {
        if (str == null || str.length() == 0) {
            return;
        }
        IECommerceRegionService iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, null);
        if (03Tx.LIZ(iECommerceRegionService != null ? iECommerceRegionService.LIZIZ() : null) || iECommerceRegionService == null || !iECommerceRegionService.isEnable()) {
            return;
        }
        iECommerceRegionService.LJI(0H96.FYP_RETRY, str, str2, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final boolean LJJIJ() {
        return ((EcWidgetLoadPriorityConfig) 0Pbb.LIZIZ.getValue()).loadWidgetAfterFrameCallback;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final 1Cfo LJJIJIIJI() {
        return (1Cfo) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final boolean LJJIJIIJIL(String str) {
        SeaLiveOecPreviewRoomData seaLiveOecPreviewRoomDataLIZ;
        List list;
        IEcommerceRegionService iEcommerceRegionService;
        OecLivePreviewRoomData oecLivePreviewRoomDataLIZ;
        List list2;
        boolean z = false;
        IEcommerceRegionService iEcommerceRegionService2 = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, null);
        if (!(iEcommerceRegionService2 != null && iEcommerceRegionService2.LIZIZ()) || (iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, null)) == null || !iEcommerceRegionService.isUS() ? (seaLiveOecPreviewRoomDataLIZ = 1CGb.LIZ(str)) == null || (list = seaLiveOecPreviewRoomDataLIZ.billboard) == null || list.isEmpty() : (oecLivePreviewRoomDataLIZ = 0ziV.LIZ(str)) == null || (list2 = oecLivePreviewRoomDataLIZ.billboard) == null || list2.isEmpty()) {
            z = true;
        }
        return !z;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final boolean LJJIJIL() {
        boolean z = 0Ivf.LIZ().enabled;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("gate.composition.preview.service", new 0Ivh(z), true);
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x012a  */
    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJL(androidx.fragment.app.Fragment r13, java.util.Map r14) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommercelive.audience.common.service.ECommerceLiveServiceImpl.LJJIJL(androidx.fragment.app.Fragment, java.util.Map):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final void LJJIJLIJ(List<? extends Aweme> list) {
        IECommerceRegionService iECommerceRegionService;
        FYPCommerceStruct fYPCommerceStruct;
        LiveRoomStruct newLiveRoomDataExt;
        FYPCommerceStruct fYPCommerceStruct2;
        com.ss.android.ugc.aweme.feed.model.live.OecLivePreviewRoomData oecLivePreviewRoomDataObject;
        if (list == null || list.isEmpty() || (iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, null)) == null || !iECommerceRegionService.isEnable()) {
            return;
        }
        Iterator<? extends Aweme> it = list.iterator();
        while (it.hasNext()) {
            Aweme next = it.next();
            String str = (next == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(next)) == null || (fYPCommerceStruct2 = newLiveRoomDataExt.fypCommerceStruct) == null || (oecLivePreviewRoomDataObject = fYPCommerceStruct2.getOecLivePreviewRoomDataObject()) == null) ? null : oecLivePreviewRoomDataObject.regionInfo;
            if (03Tx.LIZ(str)) {
                iECommerceRegionService.LJI(0H96.FYP, str, next != null ? next.getRequestId() : null, (String) null);
                return;
            }
            LiveRoomStruct newLiveRoomDataExt2 = AwemeExtKt.getNewLiveRoomDataExt(next);
            if (newLiveRoomDataExt2 != null && (fYPCommerceStruct = newLiveRoomDataExt2.fypCommerceStruct) != null && fYPCommerceStruct.getOecLivePreviewRoomData() != null) {
                0H96 r4 = 0H96.FYP;
                String requestId = next.getRequestId();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("No region found: fyp,");
                sbLIZ.append(str);
                0NeY.LIZIZ(r4, requestId, 1, C753602y4.LIZIZ(sbLIZ), 2);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final boolean LJJIL(0eyw r16, boolean z) {
        0eyx r1 = LIZJ().LIZ;
        synchronized (r1) {
            0eys r7 = 0eyp.LIZ(r16.LIZ);
            Long l = (Long) ((LinkedHashMap) r1.LIZIZ).get(r7);
            long j = r16.LIZIZ;
            if (l == null || l.longValue() != j) {
                return false;
            }
            r1.LIZIZ.remove(r7);
            if (!z || !0eyx.LIZJ(r16)) {
                return false;
            }
            0eyr r0 = r16.LIZ;
            String str = r0.LIZIZ;
            String str2 = r0.LIZJ;
            String str3 = r0.LIZ;
            r1.LIZ.put(new 0eys(str3, str), new 0eyy(str, str2, str3, r16.LIZJ, r16.LIZLLL, r16.LJ, r16.LJFF, r16.LJI, r16.LJII, r16.LJIIIIZZ, C754102y9.LJII()));
            return true;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final String LJJIZ(0eyr r2) {
        0eyy r0 = LIZJ().LIZ.LIZIZ(r2);
        if (r0 != null) {
            return r0.LJFF;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final String LJJJ(String str, String str2, String str3, String str4) throws JSONException {
        0eyy r8;
        0ez1 r3 = LIZJ();
        0eyr r2 = new 0eyr(str, str2, str3);
        r3.getClass();
        if (!0ez1.LIZ(r2) || !Intrinsics.LJI("live_head", "live_head") || (r8 = r3.LIZ.LIZIZ(r2)) == null) {
            return null;
        }
        JSONObject jSONObjectLIZJ = 0ez1.LIZJ(str4);
        if (r8.LJIIIZ) {
            jSONObjectLIZJ.remove("voucher_type_ids");
            jSONObjectLIZJ.remove("claim_voucher_ctx");
            jSONObjectLIZJ.remove("auto_claim_voucher");
            jSONObjectLIZJ.remove("auto_claim_source");
            jSONObjectLIZJ.remove("voucher_claimed_text");
        } else {
            jSONObjectLIZJ.put("voucher_type_ids", new JSONArray().put(r8.LIZLLL));
            jSONObjectLIZJ.put("claim_voucher_ctx", r8.LJ);
            jSONObjectLIZJ.put("auto_claim_voucher", 1);
            jSONObjectLIZJ.put("auto_claim_source", "live_head");
            String str5 = r8.LJIIIIZZ;
            if (str5 != null && (!c0.LJJJJJ(str5))) {
                jSONObjectLIZJ.put("voucher_claimed_text", str5);
            }
        }
        return C128000fM.I3(jSONObjectLIZJ);
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final 1D6V LJJJI() {
        return new 1D6S();
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final String LJJJIL(String str, String str2, String str3) {
        return 0dug.LIZ(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final void LJJJJ(long j, 09dY r5) {
        if (((IEcommerceRegionService) ServiceManager.get().getService(IEcommerceRegionService.class)).LIZIZ() && ((IEcommerceRegionService) ServiceManager.get().getService(IEcommerceRegionService.class)).isUS()) {
            0qex.LIZ.put(Long.valueOf(j), r5);
        } else {
            0qev.LIZ.put(Long.valueOf(j), r5);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final void LJJJJI(String str) {
        0eyx r3 = LIZJ().LIZ;
        synchronized (r3) {
            if (c0.LJJJJJ(str)) {
                return;
            }
            03S5.LJJIII(((LinkedHashMap) r3.LIZ).keySet(), new 0eyt(str), true);
            03S5.LJJIII(((LinkedHashMap) r3.LIZIZ).keySet(), new 0eyu(str), true);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final void LJJJJIZL(0eyr r13, long j, 0exw r16) {
        long j2;
        0ez1 r4 = LIZJ();
        r4.getClass();
        if (!0ez1.LIZ(r13) || j <= 0) {
            r16.LIZ(0ey3.LIZ);
            return;
        }
        0eyx r3 = r4.LIZ;
        synchronized (r3) {
            0eys r2 = 0eyp.LIZ(r13);
            j2 = 1 + r3.LIZJ;
            r3.LIZJ = j2;
            r3.LIZIZ.put(r2, Long.valueOf(j2));
        }
        040A.LIZLLL(r4.LIZIZ, (CoroutineContext) null, (040F) null, new 0eyn(r4, j, r13, j2, r16, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final 1Cfv LJJJJJ() {
        return new 1CgT();
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final long LJJJJJL() {
        long jLIZ = C202430TFx.LIZ("departure_time");
        long j = (0Pmg.LIZ() != null ? r0.departureIntervalDays : 0) * 24 * 60 * 60 * 1000;
        long jLIZ2 = C202430TFx.LIZ("last_show_time");
        PreviewGoLiveCardFrequency previewGoLiveCardFrequencyLIZ = 0Pmg.LIZ();
        long j2 = 60;
        long j3 = (previewGoLiveCardFrequencyLIZ != null ? previewGoLiveCardFrequencyLIZ.showLimitDuration : 0L) * j2 * j2 * 1000;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fc: departureTimestamp: ");
        sbLIZ.append(jLIZ);
        sbLIZ.append(", departureDuration: ");
        sbLIZ.append(j);
        sbLIZ.append("，lastShowTime: ");
        sbLIZ.append(jLIZ2);
        sbLIZ.append(", limitDuration: ");
        sbLIZ.append(j3);
        079B.LJ(C753602y4.LIZIZ(sbLIZ));
        if (jLIZ != 0) {
            long j4 = jLIZ + j;
            if (j4 > System.currentTimeMillis()) {
                return j4;
            }
            C202430TFx.LIZLLL(0L, "departure_time");
            C202430TFx.LJ(0);
        }
        if (System.currentTimeMillis() - jLIZ2 >= j3) {
            return 0L;
        }
        return j3 + jLIZ2;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final void LJJJJL(Fragment fragment, Map map) {
        String string;
        Object obj;
        Object obj2;
        if (map == null || (obj2 = map.get("btm_string")) == null || (string = obj2.toString()) == null) {
            string = "";
        }
        C380801f2 c380801f2 = new C380801f2();
        if (map != null && (obj = map.get("da_info")) != null) {
            try {
                JSONObject jSONObject = new JSONObject(obj.toString());
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    c380801f2.put(next, jSONObject.optString(next, ""));
                }
            } catch (Exception unused) {
            }
        }
        0kCx.LIZ(0kCw.ON_EXPOSURE);
        06CB.LIZIZ(PageFinder.via(fragment), "livesdk_live_show", string, c380801f2);
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final void LJJJJLI(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            linkedHashMap.put("product_id", str2);
        }
        if (Intrinsics.LJI("live_products", "live_products")) {
            linkedHashMap.put("auto_route_log_bag_extra", C754002y8.LJ(new Pair("entrance_form", "live_products")));
        }
        07Az.LIZ(new 1CTo(str, "live_products", str3, linkedHashMap));
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final 1CTA LJJJJLL() {
        IEcommerceRegionService iEcommerceRegionService;
        IEcommerceRegionService iEcommerceRegionService2 = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, null);
        return (iEcommerceRegionService2 == null || !iEcommerceRegionService2.LIZIZ() || (iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, null)) == null || !iEcommerceRegionService.isUS()) ? new 1CT9() : new 1Ccs();
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final Pair<Boolean, List<String>> LJJJJZ() {
        List list;
        BottomScenesAllowlist bottomScenesAllowlist = (BottomScenesAllowlist) SettingsManager.LIZLLL().LJIIIIZZ("ec_live_preview_bottom_scenes_allowlist", BottomScenesAllowlist.class, 0ItR.LIZ);
        Boolean boolValueOf = Boolean.valueOf(bottomScenesAllowlist != null ? bottomScenesAllowlist.enable : false);
        if (bottomScenesAllowlist == null || (list = bottomScenesAllowlist.allowlist) == null) {
            list = 03FD.INSTANCE;
        }
        return new Pair<>(boolValueOf, list);
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final void Ly(Integer num, String str, Map map) {
        0e4g.LIZJ(num, "rd_ec_live_enter_room_error_report", str, map);
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final void Qx(int i, long j, HashMap map) {
        boolean z = 0J74.LIZ().enabled;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("gate.request.prefetch.select", new 0qgD(j, i), z);
        if (!z) {
            if (((LinkedHashMap) 0P66.LIZLLL).get(Long.valueOf(j)) != null) {
                return;
            }
            IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, null);
            if (iEcommerceRegionService != null && iEcommerceRegionService.LIZIZ() && iEcommerceRegionService.isUS()) {
                1ClR.LIZ(i, j, LIZIZ(j, map, null));
                return;
            } else {
                0aC7.LIZ(i, j, LIZIZ(j, map, null));
                return;
            }
        }
        06Yv r2 = 0P66.LIZ.LIZJ(j, new 0qgA(this, j, map));
        IEcommerceRegionService iEcommerceRegionService2 = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, null);
        if (iEcommerceRegionService2 != null && iEcommerceRegionService2.LIZIZ() && iEcommerceRegionService2.isUS()) {
            1ClR.LIZ(i, j, r2);
        } else {
            0aC7.LIZ(i, j, r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final void Rx(long j, HashMap<String, String> map, LifecycleOwner lifecycleOwner) {
        boolean z = 0J74.LIZ().enabled;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("gate.request.prefetch.select", new 0qgC(j, lifecycleOwner), z);
        if (z) {
            0P66.LIZ.LIZJ(j, new 0qgB(this, j, map, lifecycleOwner));
        } else {
            0P66.LIZLLL.put(Long.valueOf(j), LIZIZ(j, map, lifecycleOwner));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final boolean Yw() {
        return C182900SbA.LIZ().loadShopCartIconAsCore;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final boolean fq() {
        return m.LJIIIZ().LIZJ(31744, "ec_live_small_window_hide_when_multi_guest", true, false);
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final n getLiveRelatedProductInfo(String str, String str2) {
        LiveExposedProductsCache.LIZ.getClass();
        return LiveExposedProductsCache.LIZIZ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final Map<String, String> getRoomInfo() {
        return 1Cms.LJ();
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final boolean isECVisible(Room room) {
        OecInitData oecInitDataLIZIZ = 0P66.LIZIZ(room);
        if (oecInitDataLIZIZ == null) {
            return false;
        }
        return oecInitDataLIZIZ.productNum > 0 || oecInitDataLIZIZ.displayProductNum > 0;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final String kt(String str, Map<String, String> map) {
        String strLIZIZ;
        String strLIZJ;
        Integer numLJIIJJI;
        try {
            1Cmy.LIZIZ = 03ls.LIZJ(map);
            1Cmy.LIZJ();
            TrackParams trackParamsLIZ = 1Cmy.LIZ();
            1CsO r1 = 1Cmy.LIZ;
            Map mapLIZ = i1.LIZ(r1 != null ? (Map) r1.LIZIZ("param_extra_ec_common_extra_param") : null);
            1CsO r12 = 1Cmy.LIZ;
            strLIZIZ = 1Cmx.LIZIZ((r12 == null || (strLIZJ = r12.LIZJ("product_source")) == null || (numLJIIJJI = C752902xx.LJIIJJI(strLIZJ)) == null) ? 0 : numLJIIJJI.intValue(), str, trackParamsLIZ, (String) null, mapLIZ, (String) null, (String) null);
        } catch (Exception unused) {
        }
        return strLIZIZ != null ? strLIZIZ : str;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final Object reportAction(String str, String str2, String str3, int i, 03z4<? super Unit> r11) {
        Object objLIZ = AudienceApi.LIZ.LIZ(str, str2, str3, i, r11);
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final void setCurrentRoomId(Long l) {
        ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).setCurrentRoomId(l);
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final void startVideoPlaybackActivity(Context context, RouteIntent routeIntent) {
        Intent intent = new Intent(context, (Class<?>) ECLivePlaybackActivity.class);
        intent.putExtra("key_intent", routeIntent.getExtra());
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        C2771018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodjmteOITq7YcivYy3qxs9i2OJGSgr3kDItg2+elyWjlTCq0uxMP21/WGHJvSzU037Blji7/RzZU2ZDBJwZPkgpd01dORu/QYnU1d07B9UTh1pvKo/uz1mP8nnuaNuGPUumn9d7g19VQ+1euuyUjLHZ7OdqlA3hDug+GixCgo4Ti3FY5A41JuHXEKy/OVdtdtrElQSyYljiFl+Yt7NBhBZZnKfe1Fic7WDpjndKIbfiVpi6e1FeaxGwNV4Go7lp93eRzbWRSWQoovam7PpACRycDSan1X1GkRPvdMpkpcoguJLwzZSONbqu8KuG9pD+30qiSxv3kb5t8XWsyH727G3yAk/D/Byi44+hyb/KofLRMcvw==", (String[]) null));
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final void startVideoReplayActivity(Context context, RouteIntent routeIntent) {
        Intent intent = new Intent(context, (Class<?>) ECLiveVideoReplayActivity.class);
        Intent extra = routeIntent.getExtra();
        if (extra != null) {
            intent.putExtras(extra);
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        C2771018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodjmteOITq7YcivYy3qxs9i2OJGSgr3kDItg2+elyWjlTCq0uxMP21/WGHJvSzU037Blji7/RzZU2ZDBJwZPkgpd01dORu/QYnU1d07B9UTh1pvKo/uz1mP8nnuaNuGPUumn9d7g19VQ+1euuyUjLHZ7OdqlA3hDug+GixCgo4Ti3FY5A41JuHXEKy/OVdtdtrElQSyYljiFl+Yt7NBhBZZnKfe1Fic7WDpjndKIbfiVpi6e1FeaxGwNV4Go7lp93eRzbWRSWQoovam7PpACRycDSan1X1GkRPvdMpkpcoguJLwzZSONbqu8KuG9pD+30qiSxv3kb5t8XWsyH727G3yAk/D/Byi44+hyb/KofLRMcvw==", (String[]) null));
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final boolean tl() {
        return C182900SbA.LIZ().loadPinCardAsCore;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final LifecycleObserver vq() {
        return (((IEcommerceRegionService) ServiceManager.get().getService(IEcommerceRegionService.class)).LIZIZ() && ((IEcommerceRegionService) ServiceManager.get().getService(IEcommerceRegionService.class)).isUS()) ? new UsLiveRoomFragmentObserver() : new LiveRoomFragmentObserver();
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService
    public final boolean zc() {
        return ((EcWidgetLoadPriorityConfig) 0Pbb.LIZIZ.getValue()).loadPinCardAsP0;
    }
}
