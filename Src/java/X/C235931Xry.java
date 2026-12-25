package X;

import Y.ACallableS226S0200000_27_I1;
import android.text.TextUtils;
import com.bytedance.ies.abmock.ConfigItem;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.external.IExternalAlbumService;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feedback.runtime.behavior.IRuntimeBehaviorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.ttuploader.IExternalUploaderService;
import com.ss.android.ugc.aweme.services.upload.ExternalUploadVideoConfig;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import com.ss.bduploader.BDObjectInfo;
import com.ss.bduploader.BDObjectUploader;
import com.ss.bduploader.BDObjectUploaderListener;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS418S0200000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p7.o;

/* renamed from: X.1Xry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235931Xry {
    /* JADX WARN: Removed duplicated region for block: B:48:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235931Xry.LIZIZ(java.lang.String):void");
    }

    public static JSONObject LJFF(String str, String str2) throws JSONException {
        boolean zHas;
        String string;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("is_from_h5", "true");
            JSONObject jSONObject2 = new JSONObject();
            IFavoriteService iFavoriteService = (IFavoriteService) ServiceManager.get().getService(IFavoriteService.class);
            jSONObject2.put("favorite_reverse", !(iFavoriteService != null && iFavoriteService.LJJIIZ()));
            jSONObject2.put("is_table", false);
            IFavoriteService iFavoriteService2 = (IFavoriteService) ServiceManager.get().getService(IFavoriteService.class);
            jSONObject2.put("favorite_on_video_player", !(iFavoriteService2 != null && iFavoriteService2.LJIIIZ()));
            jSONObject2.put("has_player_favorite_button", 09qO.LIZIZ);
            IFavoriteService iFavoriteService3 = (IFavoriteService) ServiceManager.get().getService(IFavoriteService.class);
            jSONObject2.put("hit_frequency_control", iFavoriteService3 != null ? Boolean.valueOf(iFavoriteService3.LJJIII()) : null);
            jSONObject.put("favorite_info", 00fM.I3(jSONObject2));
            ITranslationService iTranslationService = (ITranslationService) PluggableExtentionKt.pluggableSpi$default(ITranslationService.class, false, false, false, 14, (Object) null);
            Map mapLLFFF = iTranslationService != null ? iTranslationService.LLFFF() : null;
            if (mapLLFFF != null) {
                JSONObject jSONObject3 = new JSONObject();
                for (Map.Entry entry : mapLLFFF.entrySet()) {
                    jSONObject3.put((String) entry.getKey(), entry.getValue());
                }
                jSONObject.put("cla_diagnostic_info", 00fM.I3(jSONObject3));
            }
            jSONObject.put("favorite_last_30_api_error", 09qO.LIZJ.LJIIIIZZ());
            String[] disableUploadRegion = 040H.LIZIZ.LIZ.getFeedbackConf().getDisableUploadRegion();
            if (disableUploadRegion != null) {
                if (!(disableUploadRegion.length == 0)) {
                    jSONObject.put("disable_upload_region", 03PN.LIZJ(disableUploadRegion));
                }
            }
        } catch (Exception unused) {
        }
        if (((IRuntimeBehaviorService) ServiceManager.get().getService(IRuntimeBehaviorService.class)).LIZLLL()) {
            0ptv.LIZ = true;
            0ptv.LIZIZ = true;
            for (Map.Entry entry2 : ((IRuntimeBehaviorService) ServiceManager.get().getService(IRuntimeBehaviorService.class)).LIZIZ().entrySet()) {
                try {
                    jSONObject.put((String) entry2.getKey(), entry2.getValue());
                } catch (JSONException e) {
                    ((ArrayList) 0ptv.LJI).add(String.valueOf(e.getMessage()));
                }
            }
            try {
                zHas = jSONObject.has("streak_feedback_info");
            } catch (Exception unused2) {
                zHas = false;
            }
            0ptv.LIZJ = zHas;
        } else {
            0ptv.LIZ = false;
        }
        try {
            Map all = Keva.getRepo("user_logout_log").getAll();
            if (all.isEmpty()) {
                string = null;
            } else {
                StringBuilder sb = new StringBuilder();
                for (Map.Entry entry3 : all.entrySet()) {
                    if (!Intrinsics.LJI(entry3.getKey(), "last_time")) {
                        sb.append((String) entry3.getKey());
                        sb.append(":");
                        sb.append(entry3.getValue());
                        sb.append(" ");
                    }
                }
                string = sb.toString();
            }
        } catch (Exception unused3) {
            string = "error";
        }
        if (!TextUtils.isEmpty(str) && !Intrinsics.LJI("null", str)) {
            try {
                jSONObject.put("abnor_abclone", str);
            } catch (JSONException unused4) {
            }
        }
        if (str2 != null) {
            jSONObject.put("draft_log_file_tos", str2);
        }
        IExternalAlbumService iExternalAlbumService = (IExternalAlbumService) PluggableExtentionKt.pluggableSpi$default(IExternalAlbumService.class, false, false, false, 14, (Object) null);
        String strLJ = iExternalAlbumService != null ? iExternalAlbumService.LJ() : null;
        if (!(strLJ == null || strLJ.length() == 0)) {
            jSONObject.put("media_permission", strLJ);
        }
        if (!TextUtils.isEmpty(string)) {
            try {
                jSONObject.put("logout_info", string);
            } catch (JSONException unused5) {
            }
        }
        return jSONObject;
    }

    public static void LJI() throws JSONException, IOException {
        Map map = 08Au.LIZ;
        JSONArray jSONArray = new JSONArray();
        HashMap map2 = (HashMap) map;
        for (String str : map2.keySet()) {
            JSONObject jSONObject = new JSONObject();
            03BJ r1 = 03BJ.LJ();
            r1.LJIILL(0, false);
            Object objLJIIJJI = r1.LJIIJJI(str, true);
            ConfigItem configItem = (ConfigItem) map2.get(str);
            if (configItem != null) {
                jSONObject.put("abKey", str);
                jSONObject.put("filedTypedName", configItem.type.toString());
                if (objLJIIJJI == null || Intrinsics.LJI(objLJIIJJI, "null")) {
                    jSONObject.put("value", "null");
                } else {
                    jSONObject.put("value", objLJIIJJI.toString());
                }
                jSONArray.put(jSONObject);
            }
        }
        String string = jSONArray.toString();
        try {
            015N r12 = new 015N("y+6T0b/qfIqkZDbYHfFiN/8XI5fyqrwX5d2WZ2NN3w==");
            if (!r12.exists()) {
                r12.mkdir();
            }
            015O r2 = new 015O(new 015N("y++T0b/oeIukZDfZHPFiNf8XI5fyqrwX5d2WZ2NN32Fsy5H77EPLLv3Kd2s="));
            BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(r2));
            bufferedWriter.write(string);
            bufferedWriter.close();
            r2.close();
        } catch (IOException unused) {
        }
    }

    public static void LJII(long j, boolean z) {
        long length = new 02xh(04Lo.LIZ().LJFF().LIZLLL()).length() / 1024;
        063X r3 = new 063X();
        r3.LIZLLL(length, "file_size");
        r3.LIZLLL(System.currentTimeMillis() - j, "upload_time");
        r3.LIZJ(!z ? 1 : 0, "status");
        047M.LJIIZILJ("upload_draft_log_monitor", r3.LIZ);
    }

    public static void LJIIIIZZ(final o oVar, ExternalUploadVideoConfig externalUploadVideoConfig, IExternalUploaderService iExternalUploaderService, String str) {
        final BDObjectUploader bDObjectUploader = new BDObjectUploader();
        bDObjectUploader.setListener(new BDObjectUploaderListener() { // from class: X.1Xrx
            @Override // com.ss.bduploader.BDObjectUploaderListener
            public final int objectUploadCheckNetState(int i, int i2) {
                return 0;
            }

            @Override // com.ss.bduploader.BDObjectUploaderListener
            public final void onLog(int i, int i2, String str2) {
            }

            @Override // com.ss.bduploader.BDObjectUploaderListener
            public final void onNotify(int i, long j, BDObjectInfo bDObjectInfo) {
                if (i == 6) {
                    oVar.LIZJ(bDObjectInfo.mImageTosKey);
                    bDObjectUploader.close();
                } else if (i == 7) {
                    oVar.LIZJ("failed");
                    bDObjectUploader.close();
                }
            }
        });
        bDObjectUploader.setTopAccessKey(externalUploadVideoConfig.topAccessKey);
        bDObjectUploader.setTopSecretKey(externalUploadVideoConfig.topSecretKey);
        bDObjectUploader.setTopSessionToken(externalUploadVideoConfig.topSessionToken);
        bDObjectUploader.setSpaceName(externalUploadVideoConfig.spaceName);
        bDObjectUploader.setUploadDomain(externalUploadVideoConfig.videoHostName);
        bDObjectUploader.setSliceSize(externalUploadVideoConfig.sliceSize);
        bDObjectUploader.setSocketNum(1);
        bDObjectUploader.setSliceRetryCount(1);
        bDObjectUploader.setFileRetryCount(1);
        bDObjectUploader.setFilePath(1, new String[]{str});
        bDObjectUploader.setNetworkType(403, iExternalUploaderService.getUploadMainNetworkType());
        bDObjectUploader.setNetworkType(404, iExternalUploaderService.getUploadBackupNetworkType());
        bDObjectUploader.start();
    }

    public static String LJIIIZ() throws JSONException, IOException {
        LJI();
        010Q r3 = LJIIJJI(new 015N("y++T0b/oeIukZDfZHPFiNf8XI5fyqrwX5d2WZ2NN32Fsy5H77EPLLv3Kd2s=").getAbsolutePath());
        if (r3 == null) {
            return null;
        }
        r3.LJIJJLI(10L, TimeUnit.SECONDS);
        return (String) r3.LJIIL();
    }

    public static 010Q LJIIJJI(String str) {
        IExternalUploaderService iExternalUploaderServiceExternalUploaderService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).externalUploaderService();
        o oVar = new o();
        String sdkV4AuthKey = iExternalUploaderServiceExternalUploaderService.getSdkV4AuthKey();
        if (!TextUtils.isEmpty(sdkV4AuthKey)) {
            LJIIIIZZ(oVar, iExternalUploaderServiceExternalUploaderService.getUploadVideoConfig(sdkV4AuthKey), iExternalUploaderServiceExternalUploaderService, str);
            return oVar.LIZ;
        }
        iExternalUploaderServiceExternalUploaderService.cacheUploadAuthKeyConfig();
        oVar.LIZJ("Failed Upload Config: NO sdkV4AuthKey");
        return oVar.LIZ;
    }

    public final void LIZ(String str) {
        if (05O1.LIZ()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ytg(this, str, (03z4) null), 3);
        } else {
            LIZIZ(str);
        }
    }

    public final void LIZJ(String str, Function1 function1, Function2 function2) {
        05Kr r5 = new 05Kr();
        AwS418S0200000_16_I1 awS418S0200000_16_I1 = new AwS418S0200000_16_I1(function2, r5, 6);
        010Q.LIZJ(new ACallableS226S0200000_27_I1(this, awS418S0200000_16_I1, 4)).LJ(new 0yta(this, awS418S0200000_16_I1), 010Q.LJI, (010K) null).LJ(new 0ytb(awS418S0200000_16_I1, r5, function1), 010Q.LJIIIIZZ, (010K) null);
        LIZ(str);
    }

    public final void LIZLLL(String str, Function1 function1) {
        03SV r3;
        if (((Boolean) 1TVh.LIZ.getValue()).booleanValue()) {
            r3 = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()).plus(new 0wOl(CoroutineExceptionHandler.LLIIJI, 19)));
        } else {
            r3 = 03SW.LIZ(03M1.LIZJ);
        }
        040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new 0ytc(this, function1, (03z4) null), 3);
        C237731Xwm.LIZIZ(0FE2.ENTRY_FEEDBACK, 4);
        LIZ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r18, p7.o<java.lang.String> r19, com.ss.android.ugc.aweme.services.ttuploader.IExternalUploaderService r20, X.03z4<? super X.010Q<java.lang.String>> r21) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235931Xry.LJ(java.lang.String, p7.o, com.ss.android.ugc.aweme.services.ttuploader.IExternalUploaderService, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(X.03z4<? super java.lang.String> r13) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235931Xry.LJIIJ(X.03z4):java.lang.Object");
    }
}
