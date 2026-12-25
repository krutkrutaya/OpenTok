package com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc;

import X.02zF;
import X.02zH;
import X.030D;
import X.036B;
import X.03KJ;
import X.03M1;
import X.03Nw;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.047M;
import X.04Ae;
import X.04Ai;
import X.04Lo;
import X.063X;
import X.063x;
import X.063z;
import X.066Z;
import X.0AYC;
import X.0AZ9;
import X.0AZC;
import X.0FE8;
import X.0IUC;
import X.0aPn;
import X.0aR1;
import X.0cE7;
import X.0clv;
import X.0cz3;
import X.0tYV;
import X.0umF;
import X.0umH;
import X.0wgr;
import X.0xyh;
import X.0xzd;
import X.12Vv;
import X.13fy;
import X.1O8l;
import X.1Xmo;
import X.1Xmr;
import X.1ZBa;
import X.1ZRK;
import X.C02AA;
import X.C02LM;
import X.C128000fM;
import X.C1EqP;
import X.C1HRQ;
import X.C265481GqU;
import X.C285101Hh2;
import X.C285141Hh6;
import X.C754102y9;
import X.EnumC285121Hh4;
import X.EnumC317231Irl;
import X.EnumC317241Irm;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import bej.p;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.aigc.AIGCAvatarServiceImpl;
import com.ss.android.ugc.aweme.aigc.IAIGCAvatarService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.profile.aigc.IProfileAIGCService;
import com.ss.android.ugc.aweme.publish.model.AIGCAvatarAuthConfig;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import com.ss.android.vesdk.algorithm.VEFaceDetectCropResult;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS115S0400000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AIGCPictureHandler implements 0aPn, OnActivityResultCallback {
    public static AIGCAvatarAuthConfig LLJJL;
    public static boolean hasDownloadModel;
    public final 13fy LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public Activity LLJJJ;
    public List<String> LLJJJIL;
    public Function1<? super List<String>, Unit> LLJJJJ;
    public String LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;
    public final boolean isFastPath;
    public final int minCount;
    public static final C1HRQ Companion = new C1HRQ();
    public static final int $stable = 8;
    public static final 02zH<0FE8> pathService$delegate = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(92));
    public final Map<String, HandleResult> cacheCropResultMap = new LinkedHashMap();
    public final Map<String, String> tokenMap = new LinkedHashMap();

    public static final class HandleResult {
        public static final int $stable = 8;
        public final String bingoPath;
        public final VEFaceDetectCropResult cropResult;
        public final String slowPath;
        public final String smashPath;

        public HandleResult(VEFaceDetectCropResult vEFaceDetectCropResult, String str, String str2, String str3) {
            this.cropResult = vEFaceDetectCropResult;
            this.bingoPath = str;
            this.smashPath = str2;
            this.slowPath = str3;
        }
    }

    public AIGCPictureHandler(boolean z, 13fy r3, int i, String str, boolean z2, String str2) {
        this.isFastPath = z;
        this.LL = r3;
        this.minCount = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = str2;
    }

    public static Object INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_get(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    public static Bundle INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final JSONObject LIZ(float f, String str, int i) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("uri", str);
        jSONObject.put("gender", Float.valueOf(f));
        if (((Boolean) 0xyh.LIZIZ.getValue()).booleanValue()) {
            jSONObject.put("skin_color", String.valueOf(i));
        }
        return jSONObject;
    }

    public static final void checkValidAndUpload$continueRun(final AIGCPictureHandler aIGCPictureHandler, Activity activity, List<String> list, Function1<? super List<String>, Unit> function1) throws JSONException {
        aIGCPictureHandler.LLJJJ = activity;
        aIGCPictureHandler.LLJJJIL = list;
        aIGCPictureHandler.LLJJJJ = function1;
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        C265481GqU.LIZ(EnumC285121Hh4.TOTAL, C1EqP.START, null, aIGCPictureHandler.getAigcType(), null, null, 52);
        final 03KJ r3 = new 03KJ();
        036B r9 = new 036B(activity);
        r9.LJJLIIJ(activity.getResources().getString(2131820645));
        r9.LJJLIIIJLLLLLLLZ(false);
        r9.LLJJJIL = new 0wgr() { // from class: X.1Hh3
            public final void LIZ(036A r12) throws JSONException {
                03LW r2 = (03LW) r3.element;
                if (r2 != null) {
                    r2.LIZ(new CancellationException("User click cancel button"));
                }
                C265481GqU.LIZ(EnumC285121Hh4.TOTAL, C1EqP.FAIL, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), aIGCPictureHandler.getAigcType(), null, "User click cancel", 16);
            }
        };
        r9.LJJLIL(0.0f, false);
        C128000fM.G4(r9);
        r3.element = 040A.LIZLLL(066Z.LL, 03Nw.LIZ, (040F) null, new C285101Hh2(aIGCPictureHandler, jElapsedRealtime, activity, r9, list, function1, null), 2);
    }

    public void checkValidAndUpload(Activity activity, List<String> list, String str, Function1<? super List<String>, Unit> function1) throws JSONException {
        if (p.LJIIZILJ.isLogin()) {
            String str2 = this.LLJJIJI;
            String str3 = this.LLJJIJIL;
            String value = 0umH.UPLOAD_CONTENT_NEXT.getValue();
            063X r4 = new 063X();
            063z r2 = 063x.LIZ;
            r4.LJI("content_type", "photo", r2);
            r4.LJI("content_source", "upload", r2);
            r4.LJI("shoot_way", str2, r2);
            r4.LJI("enter_method", str3, r2);
            r4.LIZJ(-1, "source_is_hdr");
            if (!((HashMap) r4.LIZ).containsKey("is_from_external_link")) {
                r4.LIZJ(0, "is_from_external_link");
            }
            r4.LJFF("external_link_source", "");
            r4.LJI("is_login", 03j7.LJFF().isLogin() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r2);
            r4.LJI("has_camera_permission", 0clv.LIZLLL("android.permission.CAMERA") ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r2);
            r4.LJI("has_microphone_permission", 0clv.LIZLLL("android.permission.RECORD_AUDIO") ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r2);
            r4.LJI("is_private_access", 0aR1.LIZJ(Intrinsics.LJI("upload", "upload")) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r2);
            r4.LJI("has_upload_permission", 0aR1.LIZIZ(), r2);
            047M.LJIIZILJ(value, r4.LIZ);
            this.LLJJJJJIL = str;
            if (!this.isFastPath) {
                checkValidAndUpload$continueRun(this, activity, list, function1);
                return;
            }
            if (!0cE7.LIZ() || 04Ae.LIZ(activity) == null) {
                12Vv r42 = new 12Vv(activity);
                r42.LJII(activity.getResources().getQuantityString(2131755013, 3, 3));
                0cz3.LIZ(r42, new AwS115S0400000_35_I1(this, activity, list, function1, 1));
                ((1ZBa) r42).LJII = false;
                new 04Ai(r42).LIZLLL();
            } else {
                0tYV.LIZIZ(activity, new C02AA(true, -1752983656, new 0xzd(this, activity, list, function1)));
            }
            0umF.LIZJ("show", this.isFastPath ? "fast" : "slow");
        }
    }

    public final Object cropAndGetInformation(String str, String str2, String str3, String str4, 03z4<? super VEFaceDetectCropResult> r13) {
        return 040A.LJI(r13, 03M1.LIZJ, new C285141Hh6(str, this, str2, str3, str4, null));
    }

    public final Object downloadModel(03z4<? super Boolean> r8) {
        final 0IUC r6 = new 0IUC(040y.LIZLLL(r8));
        if (hasDownloadModel) {
            030D.constructor-impl(true);
            r6.resumeWith(true);
        } else {
            List list = (List) 0xyh.LIZ.getValue();
            if (list.isEmpty()) {
                030D.constructor-impl(false);
                r6.resumeWith(false);
            } else {
                DownloadableModelSupport.getInstance().fetchResourcesByRequirementsAndModelNames(new String[]{"TikTokAIGC"}, C754102y9.LJIILJJIL(new Pair("TikTokAIGC", list)), new IFetchResourceListener() { // from class: X.1HTB
                    public final void onFailure(Exception exc) {
                        03z4<Boolean> r1 = r6;
                        Boolean bool = Boolean.FALSE;
                        030D.constructor-impl(bool);
                        r1.resumeWith(bool);
                    }

                    public final void onSuccess(long j) {
                        AIGCPictureHandler.hasDownloadModel = true;
                        03z4<Boolean> r1 = r6;
                        Boolean bool = Boolean.TRUE;
                        030D.constructor-impl(bool);
                        r1.resumeWith(bool);
                    }
                });
            }
        }
        Object objLIZ = r6.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r8);
        }
        return objLIZ;
    }

    public final String getAigcType() {
        return this.isFastPath ? "fast" : "slow";
    }

    public final String getGenerateParam(List<String> list) {
        JSONArray jSONArray = new JSONArray();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            HandleResult handleResult = this.cacheCropResultMap.get(it.next());
            if (handleResult != null) {
                if (this.isFastPath) {
                    String str = this.tokenMap.get(handleResult.bingoPath);
                    if (str != null) {
                        jSONArray.put(LIZ(handleResult.cropResult.getBoyProb(), str, handleResult.cropResult.getSkinTone()));
                    }
                    String str2 = this.tokenMap.get(handleResult.smashPath);
                    if (str2 != null) {
                        jSONArray.put(LIZ(handleResult.cropResult.getBoyProb(), str2, handleResult.cropResult.getSkinTone()));
                    }
                } else {
                    String str3 = this.tokenMap.get(handleResult.slowPath);
                    if (str3 != null) {
                        jSONArray.put(LIZ(handleResult.cropResult.getBoyProb(), str3, handleResult.cropResult.getSkinTone()));
                    }
                }
            }
        }
        return jSONArray.toString();
    }

    public final Object getUploadAuthKeyConfig(03z4<? super AIGCAvatarAuthConfig> r7) {
        final 0IUC r5 = new 0IUC(040y.LIZLLL(r7));
        ListenableFuture<VideoCreation> listenableFutureLIZIZ = 04Lo.LIZ().getPublishService().LJJJJJL().LIZIZ(C754102y9.LJIIJ(new Pair("purpose", "aigc_avatar")), false);
        listenableFutureLIZIZ.LJIILJJIL(new 0AZC(listenableFutureLIZIZ, new 0AYC<VideoCreation>() { // from class: X.1HZV
            public final void onFailure(Throwable th) {
                03z4<AIGCAvatarAuthConfig> r1 = r5;
                030D.constructor-impl((Object) null);
                r1.resumeWith((Object) null);
            }

            public final void onSuccess(Object obj) {
                UploadAuthKeyConfig uploadAuthKeyConfig;
                VideoCreation videoCreation = (VideoCreation) obj;
                03z4<AIGCAvatarAuthConfig> r2 = r5;
                AIGCAvatarAuthConfig aIGCAvatarAuthConfig = null;
                if ((videoCreation instanceof UploadAuthKeyConfig) && (uploadAuthKeyConfig = (UploadAuthKeyConfig) videoCreation) != null) {
                    aIGCAvatarAuthConfig = uploadAuthKeyConfig.aigcAvatarAuthConfig;
                }
                030D.constructor-impl(aIGCAvatarAuthConfig);
                r2.resumeWith(aIGCAvatarAuthConfig);
            }
        }), 0AZ9.LL);
        Object objLIZ = r5.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ;
    }

    public void onActivityResult(int i, int i2, Intent intent) {
        String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra;
        String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2;
        String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra3;
        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras;
        String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra4 = null;
        objINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_get = null;
        Object objINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_get = null;
        String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra5 = null;
        String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra6 = null;
        if (i != 101) {
            if (i != 102 || i2 != 301 || this.LLJJJ == null || this.LLJJJIL == null) {
                return;
            }
            JSONArray jSONArray = new JSONArray();
            if (intent != null && (bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent)) != null) {
                objINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_get = INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_get(bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras, "aigc_profile_style_result_list");
            }
            String[] strArr = (String[]) objINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_get;
            if (strArr != null) {
                for (String str : strArr) {
                    jSONArray.put(str);
                }
            }
            Activity activity = this.LLJJJ;
            if (activity == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            List<String> list = this.LLJJJIL;
            if (list != null) {
                openProgressPage(activity, getGenerateParam(list), jSONArray.toString());
                return;
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        switch (i2) {
            case 201:
                if (this.LLJJJ == null) {
                    return;
                }
                1O8l r0 = (1O8l) (intent != null ? intent.getSerializableExtra("key_avatar_result") : null);
                if (r0 == null) {
                    return;
                }
                IProfileAIGCService iProfileAIGCService = (IProfileAIGCService) ServiceManager.get().getService(IProfileAIGCService.class);
                Activity activity2 = this.LLJJJ;
                if (activity2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                iProfileAIGCService.LIZLLL(activity2, EnumC317241Irm.TOOLS_CREATION_FLOW, EnumC317231Irl.AI_AVATAR_CREATING_PAGE, r0);
                Activity activity3 = this.LLJJJ;
                if (activity3 != null) {
                    activity3.finish();
                }
                Function0<Unit> function0 = this.LLJJJJLIIL;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            case 202:
            default:
                return;
            case 203:
                if (!this.LLJJIJIIJIL) {
                    if (intent != null) {
                        strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra3 = INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "enter_from");
                        strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra5 = INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "enter_method");
                    } else {
                        strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra3 = null;
                    }
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJJ, "//aivatar/intro/v2");
                    smartRouteBuildRoute.withParam("enter_from", strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra3);
                    smartRouteBuildRoute.withParam("enter_method", strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra5);
                    smartRouteBuildRoute.withParam("intro_page_nav_bar", true);
                    smartRouteBuildRoute.open();
                }
                Activity activity4 = this.LLJJJ;
                if (activity4 != null) {
                    activity4.finish();
                    return;
                }
                return;
            case 204:
                if (intent != null) {
                    strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2 = INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "enter_from");
                    strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra6 = INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "enter_method");
                } else {
                    strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2 = null;
                }
                ServiceManager.get();
                IAIGCAvatarService iAIGCAvatarService = (IAIGCAvatarService) AIGCAvatarServiceImpl.LIZJ();
                13fy r2 = this.LL;
                C02LM c02lm = (C02LM) this.LLJJJ;
                if (strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2 == null) {
                    strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2 = "";
                }
                iAIGCAvatarService.qw(r2, c02lm, null, null, false, strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2, strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra6 != null ? strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra6 : "");
                Activity activity5 = this.LLJJJ;
                if (activity5 != null) {
                    activity5.finish();
                    return;
                }
                return;
            case 205:
                if (this.LLJJJ == null) {
                    return;
                }
                if (intent != null) {
                    strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "enter_from");
                    strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra4 = INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "enter_method");
                } else {
                    strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = null;
                }
                if (this.isFastPath) {
                    ServiceManager.get();
                    IAIGCAvatarService iAIGCAvatarService2 = (IAIGCAvatarService) AIGCAvatarServiceImpl.LIZJ();
                    13fy r6 = this.LL;
                    C02LM c02lm2 = (C02LM) this.LLJJJ;
                    if (strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra == null) {
                        strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = "";
                    }
                    iAIGCAvatarService2.rw(c02lm2, r6, strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra, strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra4 != null ? strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra4 : "", false);
                } else {
                    ServiceManager.get();
                    IAIGCAvatarService iAIGCAvatarService3 = (IAIGCAvatarService) AIGCAvatarServiceImpl.LIZJ();
                    13fy r22 = this.LL;
                    C02LM c02lm3 = (C02LM) this.LLJJJ;
                    if (strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra == null) {
                        strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = "";
                    }
                    iAIGCAvatarService3.qw(r22, c02lm3, null, null, false, strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra, strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra4 != null ? strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_mvtemplate_aigc_AIGCPictureHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra4 : "");
                }
                Activity activity6 = this.LLJJJ;
                if (activity6 != null) {
                    activity6.finish();
                }
                Function0<Unit> function02 = this.LLJJJJLIIL;
                if (function02 != null) {
                    function02.invoke();
                    return;
                }
                return;
            case 206:
                Activity activity7 = this.LLJJJ;
                if (activity7 != null) {
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131820651);
                    creativeToastBuilder.isTuxToast(true);
                    1ZRK.LIZ(activity7, 5013, creativeToastBuilder);
                    return;
                }
                return;
        }
    }

    public void onSingleImageClicked(MediaModel mediaModel) {
    }

    public final void openProgressPage(Activity activity, String str, String str2) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//aivatar/progress");
        smartRouteBuildRoute.withParam("path_mode", this.isFastPath);
        smartRouteBuildRoute.withParam("aigc_generate_param", str);
        smartRouteBuildRoute.withParam("enter_from_for_progress", this.LLJJJJJIL);
        if (str2 != null) {
            smartRouteBuildRoute.withParam("aigc_style_param", str2);
        }
        smartRouteBuildRoute.open(101, this);
    }

    public final void setFinishFlowCallback(Function0<Unit> function0) {
        this.LLJJJJLIIL = function0;
    }

    public final Object uploadImage(final List<String> list, final Map<String, String> map, AIGCAvatarAuthConfig aIGCAvatarAuthConfig, final Function1<? super Float, Unit> function1, 03z4<? super Boolean> r11) {
        final 0IUC r3 = new 0IUC(040y.LIZLLL(r11));
        final 1Xmo r4 = new 1Xmo(aIGCAvatarAuthConfig);
        r4.LIZIZ(list.size(), (String[]) list.toArray(new String[0]));
        r4.LIZJ(new 1Xmr() { // from class: X.1Fim
            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZ(int i, long j, AbstractImageUploader.ImageUploadInfo imageUploadInfo) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("uploader notify: what = ");
                sbLIZ.append(i);
                sbLIZ.append(' ');
                sbLIZ.append(imageUploadInfo != null ? Integer.valueOf(imageUploadInfo.mFileIndex) : null);
                sbLIZ.append(" - ");
                sbLIZ.append(imageUploadInfo != null ? imageUploadInfo.mImageToskey : null);
                C753602y4.LIZIZ(sbLIZ);
                if (i == 6) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("single file complete: ");
                    sbLIZ2.append(imageUploadInfo != null ? Integer.valueOf(imageUploadInfo.mFileIndex) : null);
                    sbLIZ2.append(" - ");
                    sbLIZ2.append(imageUploadInfo != null ? imageUploadInfo.mImageToskey : null);
                    C753602y4.LIZIZ(sbLIZ2);
                    if (imageUploadInfo == null || Integer.valueOf(imageUploadInfo.mFileIndex) == null || imageUploadInfo.mImageToskey == null) {
                        return;
                    }
                    Map<String, String> map2 = map;
                    Object obj = ListProtector.get(list, imageUploadInfo.mFileIndex);
                    String str = imageUploadInfo.mImageToskey;
                    if (str != null) {
                        map2.put(obj, str);
                        return;
                    } else {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                }
                if (i == 0) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("upload file complete: ");
                    sbLIZ3.append(imageUploadInfo != null ? imageUploadInfo.mImageToskey : null);
                    C753602y4.LIZIZ(sbLIZ3);
                    03z4<Boolean> r1 = r3;
                    Boolean bool = Boolean.TRUE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                    return;
                }
                if (i != 2 && i != 7) {
                    if (i == 1) {
                        function1.invoke(Float.valueOf(imageUploadInfo != null ? imageUploadInfo.mProgress : 0.0f));
                    }
                } else {
                    r4.LIZ();
                    03z4<Boolean> r12 = r3;
                    Boolean bool2 = Boolean.FALSE;
                    030D.constructor-impl(bool2);
                    r12.resumeWith(bool2);
                }
            }

            public final void onLog(int i, int i2, String str) {
            }
        });
        r4.LIZLLL();
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r11);
        }
        return objLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object uploadImage(java.util.List<java.lang.String> r17, java.util.Map<java.lang.String, java.lang.String> r18, kotlin.jvm.functions.Function1<? super java.lang.Float, kotlin.Unit> r19, X.03z4<? super java.lang.Boolean> r20) throws java.text.ParseException {
        /*
            r16 = this;
            r3 = r20
            r11 = r17
            r12 = r18
            r14 = r19
            boolean r0 = r3 instanceof X.C285131Hh5
            r10 = r16
            if (r0 == 0) goto L9b
            r15 = r3
            X.1Hh5 r15 = (X.C285131Hh5) r15
            int r2 = r15.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9b
            int r2 = r2 - r1
            r15.LLJJJIL = r2
        L1c:
            java.lang.Object r13 = r15.LLJJIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r15.LLJJJIL
            r6 = 2
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L31
            if (r0 == r5) goto L7a
            if (r0 != r6) goto La2
            X.042g.LIZIZ(r13)
        L30:
            return r13
        L31:
            X.042g.LIZIZ(r13)
            com.ss.android.ugc.aweme.publish.model.AIGCAvatarAuthConfig r0 = com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler.LLJJL
            if (r0 == 0) goto L5c
            java.lang.String r2 = r0.expireTime
            if (r2 == 0) goto L5c
            java.lang.String r1 = "yyyy-MM-dd'T'HH:mm:ss'Z'"
            java.text.SimpleDateFormat r0 = new java.text.SimpleDateFormat     // Catch: java.lang.Exception -> L5c
            r0.<init>(r1)     // Catch: java.lang.Exception -> L5c
            java.util.Date r0 = r0.parse(r2)     // Catch: java.text.ParseException -> L48 java.lang.Exception -> L5c
            goto L49
        L48:
            r0 = r4
        L49:
            if (r0 == 0) goto L5c
            long r8 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Exception -> L5c
            long r2 = r0.getTime()     // Catch: java.lang.Exception -> L5c
            r0 = 10000(0x2710, float:1.4013E-41)
            long r0 = (long) r0     // Catch: java.lang.Exception -> L5c
            long r2 = r2 - r0
            int r0 = (r8 > r2 ? 1 : (r8 == r2 ? 0 : -1))
            if (r0 >= 0) goto L5c
            goto L5e
        L5c:
            r0 = 0
            goto L5f
        L5e:
            r0 = 1
        L5f:
            if (r0 == 0) goto L6b
            com.ss.android.ugc.aweme.publish.model.AIGCAvatarAuthConfig r13 = com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler.LLJJL
        L63:
            if (r13 != 0) goto L8c
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L6b:
            r15.LL = r11
            r15.LLJJIJI = r12
            r15.LLJJIJIIJIL = r14
            r15.LLJJJIL = r5
            java.lang.Object r13 = r10.getUploadAuthKeyConfig(r15)
            if (r13 != r7) goto L87
            return r7
        L7a:
            kotlin.jvm.functions.Function1 r14 = r15.LLJJIJIIJIL
            java.lang.Object r12 = r15.LLJJIJI
            java.util.Map r12 = (java.util.Map) r12
            java.lang.Object r11 = r15.LL
            java.util.List r11 = (java.util.List) r11
            X.042g.LIZIZ(r13)
        L87:
            com.ss.android.ugc.aweme.publish.model.AIGCAvatarAuthConfig r13 = (com.ss.android.ugc.aweme.publish.model.AIGCAvatarAuthConfig) r13
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler.LLJJL = r13
            goto L63
        L8c:
            r15.LL = r4
            r15.LLJJIJI = r4
            r15.LLJJIJIIJIL = r4
            r15.LLJJJIL = r6
            java.lang.Object r13 = r10.uploadImage(r11, r12, r13, r14, r15)
            if (r13 != r7) goto L30
            return r7
        L9b:
            X.1Hh5 r15 = new X.1Hh5
            r15.<init>(r10, r3)
            goto L1c
        La2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler.uploadImage(java.util.List, java.util.Map, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
