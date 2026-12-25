package com.ss.android.ugc.aweme.commerce.tools.sticker.service;

import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.03SA;
import X.03SI;
import X.03yQ;
import X.04Lo;
import X.04Ua;
import X.05h4;
import X.05hD;
import X.05pJ;
import X.0IEo;
import X.0IKR;
import X.0NRx;
import X.0OaS;
import X.0diX;
import X.0diY;
import X.0oGZ;
import X.0wPR;
import X.0wQA;
import X.0wSP;
import X.0woe;
import X.0wyU;
import X.0wyV;
import X.0x65;
import X.0xYE;
import X.18LP;
import X.19Ur;
import X.1MiU;
import X.ActivityC689902nn;
import X.C128000fM;
import akj.k;
import android.text.TextUtils;
import com.bytedance.ies.android.base.runtime.depend.IAppLogDepend;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.commerce.IBEInfo;
import com.ss.android.ugc.aweme.commerce.InteractiveBrandedEffectInfo;
import com.ss.android.ugc.aweme.commerce.VideoInterval;
import com.ss.android.ugc.aweme.commerce.tools.sticker.IBEContext;
import com.ss.android.ugc.aweme.commerce.tools.sticker.IBEStickerHandler;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.d;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import pk9.b;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceToolsStickerServiceImpl implements ICommerceToolsStickerService {
    public final 02zH LIZ = 02zF.LIZJ(new 0NRx());
    public final 02zH LIZIZ = 02zF.LIZJ(new 0wPR());

    public static void LJIIL(String str, String str2) {
        try {
            04Ua.LIZ.getClass();
            AwemeRawAd awemeRawAd = (AwemeRawAd) 04Ua.LIZJ(str2, AwemeRawAd.class);
            if (awemeRawAd == null) {
                return;
            }
            05hD r2 = 05h4.LIZLLL("camera_ad", str, awemeRawAd);
            r2.LIZJ("sticker", "refer");
            r2.LJIIIIZZ();
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService
    public final 1MiU LIZ(k kVar) {
        return new b(kVar);
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService
    public final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        Iterator it = videoPublishEditModel.getFinalVideoList().iterator();
        while (it.hasNext()) {
            TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) it.next();
            if (!timeSpeedModelExtension.getRecordExtras().isEmpty() && timeSpeedModelExtension.getFromRecordExtras("extra_key_ibe_info") != null) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService
    public final boolean LIZJ(0woe r4) {
        if (r4 == null || r4.isEmpty()) {
            return false;
        }
        Iterator it = r4.iterator();
        while (it.hasNext()) {
            if (((TimeSpeedModelExtension) it.next()).isBusiSticker()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.util.List] */
    @Override // com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService
    public final void LIZLLL(18LP r14, VideoPublishEditModel videoPublishEditModel) throws JSONException {
        ArrayList arrayList;
        ?? arrayList2;
        JSONObject jSONObject = new JSONObject();
        HashMap map = new HashMap();
        ArrayList finalVideoList = videoPublishEditModel.getFinalVideoList();
        if (finalVideoList != null) {
            arrayList = new ArrayList();
            Iterator it = finalVideoList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) next;
                if (!timeSpeedModelExtension.getRecordExtras().isEmpty() && timeSpeedModelExtension.getFromRecordExtras("extra_key_ibe_info") != null) {
                    arrayList.add(next);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        ArrayList arrayList3 = arrayList;
        Float fValueOf = Float.valueOf(0.0f);
        int iLJIJJ = 0305.LJIJJ(arrayList3, 9);
        if (iLJIJJ == 0) {
            arrayList2 = Collections.singletonList(fValueOf);
        } else {
            arrayList2 = new ArrayList(iLJIJJ + 1);
            arrayList2.add(fValueOf);
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                fValueOf = Float.valueOf(fValueOf.floatValue() + ((TimeSpeedModelExtension) it2.next()).getDuration());
                arrayList2.add(fValueOf);
            }
        }
        List listLLILLIZIL = 03SI.LLILLIZIL(03SI.LJJJJZ(1, (List) arrayList2), arrayList3);
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLLILLIZIL, 10));
        Iterator it3 = ((ArrayList) listLLILLIZIL).iterator();
        while (it3.hasNext()) {
            Pair pair = (Pair) it3.next();
            float fFloatValue = ((Number) pair.getFirst()).floatValue();
            InteractiveBrandedEffectInfo interactiveBrandedEffectInfoLIZ = 0xYE.LIZ((TimeSpeedModelExtension) pair.getSecond());
            if (interactiveBrandedEffectInfoLIZ != null) {
                VideoInterval videoInterval = new VideoInterval();
                videoInterval.setStart(Float.valueOf(fFloatValue));
                videoInterval.setEnd(Float.valueOf(fFloatValue + r10.getDuration()));
                interactiveBrandedEffectInfoLIZ.setVideoInterval(videoInterval);
            } else {
                interactiveBrandedEffectInfoLIZ = null;
            }
            arrayList4.add(interactiveBrandedEffectInfoLIZ);
        }
        IBEContext ibeContext = videoPublishEditModel.creativeModel.commerceModel.getIbeContext();
        ArrayList arrayList5 = new ArrayList();
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            InteractiveBrandedEffectInfo interactiveBrandedEffectInfoLIZ2 = 0xYE.LIZ((TimeSpeedModelExtension) it4.next());
            if (interactiveBrandedEffectInfoLIZ2 != null) {
                arrayList5.add(interactiveBrandedEffectInfoLIZ2);
            }
        }
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList5, 10));
        Iterator it5 = arrayList5.iterator();
        while (it5.hasNext()) {
            InteractiveBrandedEffectInfo interactiveBrandedEffectInfo = (InteractiveBrandedEffectInfo) it5.next();
            int ibeType = interactiveBrandedEffectInfo.getIbeType();
            String lynxSchema = interactiveBrandedEffectInfo.getLynxSchema();
            if (lynxSchema == null) {
                03yQ.LIZIZ();
                lynxSchema = "";
            }
            arrayList6.add(new IBEInfo(ibeType, lynxSchema, interactiveBrandedEffectInfo.getStickerId()));
        }
        ibeContext.setIbeInfos(arrayList6);
        videoPublishEditModel.creativeModel.commerceModel.getStickerContext().setHasIBEMetaData(!arrayList4.isEmpty());
        if (!arrayList4.isEmpty()) {
            videoPublishEditModel.creativeModel.commerceModel.getIbeContext().setMetadata((InteractiveBrandedEffectInfo) 03SI.LJJLIIJ(arrayList4));
            map.put("interactive_branded_effect_infos", GsonProtectorUtils.toJson(04Lo.LIZ().getNetworkService().getRetrofitFactoryGson(), arrayList4));
        }
        if (!(!arrayList4.isEmpty())) {
            19Ur mainBusinessContext = videoPublishEditModel.getMainBusinessContext();
            if (mainBusinessContext == null) {
                return;
            }
            List listLJ = 0OaS.LJ(mainBusinessContext, new d[]{d.TRACK_PAGE_RECORD});
            if (03SA.LIZIZ(listLJ)) {
                videoPublishEditModel.creativeModel.commerceModel.getStickerContext().setHasCommerceStickerMetaData(false);
                return;
            } else {
                map.put("interaction_stickers", GsonProtectorUtils.toJson(04Lo.LIZ().getNetworkService().getRetrofitFactoryGson(), listLJ));
                videoPublishEditModel.creativeModel.commerceModel.getStickerContext().setHasCommerceStickerMetaData(true);
            }
        }
        try {
            jSONObject.put("com.bytedance.info", GsonProtectorUtils.toJson(04Lo.LIZ().getNetworkService().getRetrofitFactoryGson(), map));
        } catch (JSONException unused) {
            03yQ.LIZIZ();
        }
        r14.addMetadata("com.android.information", C128000fM.I3(jSONObject));
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x016c  */
    @Override // com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.0wiH r20, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r21, com.ss.android.ugc.effectmanager.effect.model.Effect r22, boolean r23, boolean r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commerce.tools.sticker.service.CommerceToolsStickerServiceImpl.LJ(X.0wiH, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, com.ss.android.ugc.effectmanager.effect.model.Effect, boolean, boolean, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService
    public final 0wSP LJFF(ActivityC689902nn activityC689902nn, ShortVideoContext shortVideoContext) {
        return new IBEStickerHandler(shortVideoContext);
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService
    public final 0oGZ LJI(ShortVideoContext shortVideoContext, 0wyU r3, List list) {
        return new 0wyV(shortVideoContext, r3, list);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0073  */
    @Override // com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r12) {
        /*
            Method dump skipped, instructions count: 571
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commerce.tools.sticker.service.CommerceToolsStickerServiceImpl.LJII(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext):void");
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService
    public final void LJIIIIZZ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        IAppLogDepend iAppLogDependLIZ = 05pJ.LIZ();
        ExecutorService logThreadPool = iAppLogDependLIZ != null ? iAppLogDependLIZ.getLogThreadPool() : null;
        if (!((Boolean) this.LIZ.getValue()).booleanValue() || logThreadPool == null) {
            LJIIL("click", str);
        } else {
            logThreadPool.execute(new 0diY(this, str));
        }
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService
    public final void LJIIIZ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        IAppLogDepend iAppLogDependLIZ = 05pJ.LIZ();
        ExecutorService logThreadPool = iAppLogDependLIZ != null ? iAppLogDependLIZ.getLogThreadPool() : null;
        if (!((Boolean) this.LIZ.getValue()).booleanValue() || logThreadPool == null) {
            LJIIL("show", str);
        } else {
            logThreadPool.execute(new 0diX(this, str));
        }
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService
    public final 0wSP LJIIJ(ActivityC689902nn activityC689902nn, 0wQA r3, ShortVideoContext shortVideoContext) {
        return new 0x65(activityC689902nn, r3, shortVideoContext);
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService
    public final void LJIIJJI(ShortVideoContext shortVideoContext, boolean z, String str, String str2, Boolean bool) {
        if (!TextUtils.equals(shortVideoContext.creativeModel.commerceModel.getStickerContext().getPropId(), str2) && z && TextUtils.equals(shortVideoContext.shootWay, "challenge") && Intrinsics.LJI(bool, Boolean.TRUE)) {
            0IEo r3 = new 0IEo();
            r3.LIZ.put("shoot_way", shortVideoContext.shootWay);
            if (str == null) {
                str = "";
            }
            r3.LIZ.put("challenge_id", str);
            r3.LIZ.put("sticker_id", str2);
            0IKR.LJ("autoselected_sticker_monitor", 0, r3.LJ());
        }
    }
}
