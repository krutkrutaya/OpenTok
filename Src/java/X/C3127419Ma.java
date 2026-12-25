package X;

import Y.AfS0S0200133_31_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.audio.LoudnessDetectResult;
import com.ss.android.ugc.aweme.creative.model.music.AudioRatioInfo;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.UnSelectMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionListener;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResultForServer;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.model.AutoApplyMusicResponse;
import com.ss.android.ugc.aweme.shortvideo.model.LogPb;
import com.ss.android.ugc.aweme.tools.music.utils.IEditMusicServiceApi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.19Ma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3127419Ma {
    public static void LIZ(EnumC3126619Ls enumC3126619Ls) {
        List<Function1<EnumC3126619Ls, Unit>> list = C3127619Mc.LJIILLIIL;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return;
        }
        List listLLIIL = 03SI.LLIIL(list);
        arrayList.clear();
        String str = C3127619Mc.LJIJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("drainPendingAedCallbacks size:");
        sbLIZ.append(listLLIIL.size());
        sbLIZ.append(", result:");
        sbLIZ.append(enumC3126619Ls);
        05xg.LJIILIIL(str, 02y4.LIZIZ(sbLIZ));
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            ((Function1) it2.next()).invoke(enumC3126619Ls);
        }
    }

    public static IEditMusicServiceApi LIZIZ() {
        return (IEditMusicServiceApi) C3127619Mc.LJIJJ.getValue();
    }

    public static boolean LIZJ(String str, boolean z, boolean z2) {
        if (04Lo.LIZ().LJJIJIIJI().LIZ(str, z) || !04Lo.LIZ().getAccountService().isLogin()) {
            return false;
        }
        return z2 ? C274620y3i.LIZIZ() : C274620y3i.LIZ();
    }

    public static void LIZLLL(final VideoPublishEditModel videoPublishEditModel, final Function1 function1) {
        ((IVoiceDetectorService) ServiceManager.get().getService(IVoiceDetectorService.class)).setVoiceDetectionTaskListener(1, new VoiceDetectionListener() { // from class: X.19Mb
            public final void onExtractAudioPath(String str, int i, int i2) {
                VoiceDetectionListener.DefaultImpls.onExtractAudioPath(this, str, i, i2);
            }

            public final void onUpdateResult(VoiceDetectionResult voiceDetectionResult) {
                VoiceDetectionListener.DefaultImpls.onUpdateResult(this, voiceDetectionResult);
            }

            public final void onVoiceActivityDetected(VoiceDetectionResult voiceDetectionResult) throws JSONException {
                long duration;
                EditPreviewInfo previewInfo;
                List videoList;
                VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                if (videoPublishEditModel2 == null || (previewInfo = videoPublishEditModel2.getPreviewInfo()) == null || (videoList = previewInfo.getVideoList()) == null) {
                    duration = 0;
                } else {
                    Iterator it2 = videoList.iterator();
                    duration = 0;
                    while (it2.hasNext()) {
                        duration += ((EditVideoSegment) it2.next()).getVideoFileInfo().getDuration();
                    }
                }
                if (04Lo.LIZ().getAccountService().isChildrenMode() || duration > 180000) {
                    Function1<EnumC3126619Ls, Unit> function12 = function1;
                    if (function12 != null) {
                        function12.invoke(EnumC3126619Ls.SUCCESS);
                        return;
                    }
                    return;
                }
                if (voiceDetectionResult.errorCode == 60000) {
                    Function1<EnumC3126619Ls, Unit> function13 = function1;
                    if (function13 != null) {
                        function13.invoke(EnumC3126619Ls.SUCCESS);
                        return;
                    }
                    return;
                }
                boolean z = Intrinsics.LJI(C3127619Mc.LJIIJJI, voiceDetectionResult.audioRatioInfo) && C3127619Mc.LJIIL == duration;
                String str = C3127619Mc.LJIJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("isSameResult:");
                sbLIZ.append(z);
                sbLIZ.append(", duration:");
                sbLIZ.append(duration);
                sbLIZ.append(", lastExtractDuration:");
                sbLIZ.append(C3127619Mc.LJIIL);
                sbLIZ.append("，lastTimeout:");
                sbLIZ.append(C3127619Mc.LJIILL);
                sbLIZ.append(", result:");
                sbLIZ.append(voiceDetectionResult);
                05xg.LJIILIIL(str, 02y4.LIZIZ(sbLIZ));
                AudioRatioInfo audioRatioInfo = voiceDetectionResult.audioRatioInfo;
                C3127619Mc.LJIIJJI = audioRatioInfo;
                if (duration != 0) {
                    C3127619Mc.LJIIL = duration;
                }
                if (audioRatioInfo != null) {
                    VideoPublishEditModel videoPublishEditModel3 = videoPublishEditModel;
                    Function1<EnumC3126619Ls, Unit> function14 = function1;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("singRatio:");
                    sbLIZ2.append(audioRatioInfo.singRatio);
                    sbLIZ2.append(",speechRatio:");
                    sbLIZ2.append(audioRatioInfo.speechRatio);
                    sbLIZ2.append(", musicRatio:");
                    sbLIZ2.append(audioRatioInfo.musicRatio);
                    sbLIZ2.append(", threshold:");
                    sbLIZ2.append(0.3d);
                    sbLIZ2.append(", id:");
                    sbLIZ2.append(00fM.t3().getId());
                    05xg.LJIILIIL(str, 02y4.LIZIZ(sbLIZ2));
                    if (videoPublishEditModel3 != null && u4.LJLJI(videoPublishEditModel3) && !((Boolean) C19NF.LIZIZ.getValue()).booleanValue() && !0bPQ.LIZ()) {
                        boolean z2 = voiceDetectionResult.errorCode != 0;
                        long j = voiceDetectionResult.totalDuration;
                        int iIsCacheFromPreload = voiceDetectionResult.isCacheFromPreload();
                        voiceDetectionResult.isCacheAudioFile();
                        C3164219a4.LJJIIZ(iIsCacheFromPreload, z2, j);
                        videoPublishEditModel3 = videoPublishEditModel3;
                        C3127419Ma.LJFF(videoPublishEditModel3, audioRatioInfo.speechRatio, audioRatioInfo.singRatio, audioRatioInfo.musicRatio, 0.3d, function14);
                        if (0aY6.LIZ()) {
                            return;
                        }
                    }
                    List<LoudnessDetectResult> list = voiceDetectionResult.loudnessList;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (((LoudnessDetectResult) obj).result == 0) {
                            arrayList.add(obj);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        LoudnessDetectResult loudnessDetectResult = (LoudnessDetectResult) it3.next();
                        03S5.LJJI(arrayList2, Collections.singletonList(new Pair(Double.valueOf(loudnessDetectResult.peakLoudness), Double.valueOf(loudnessDetectResult.avgLoudness))));
                    }
                    Pair pair = arrayList2.isEmpty() ? new Pair(Double.valueOf(0.0d), Double.valueOf(0.0d)) : new Pair(((Pair) ListProtector.get(arrayList2, 0)).getFirst(), ((Pair) ListProtector.get(arrayList2, 0)).getSecond());
                    if (z) {
                        if (C3127619Mc.LJIILL) {
                            C3165019aC.LIZ(new VoiceDetectionResultForServer(1, 1, 0, C3127619Mc.LJIJI == -1 ? 0L : System.currentTimeMillis() - C3127619Mc.LJIJI, null, null, null, null, null));
                        } else {
                            AutoApplyMusicResponse autoApplyMusicResponse = C3127619Mc.LJIILJJIL;
                            if (autoApplyMusicResponse != null) {
                                C3127419Ma.LJI(videoPublishEditModel3, autoApplyMusicResponse);
                                long jCurrentTimeMillis = C3127619Mc.LJIJI;
                                if (jCurrentTimeMillis == -1) {
                                    jCurrentTimeMillis = System.currentTimeMillis();
                                }
                                C3127419Ma.LJII(jCurrentTimeMillis, ((Number) pair.getFirst()).doubleValue(), ((Number) pair.getSecond()).doubleValue(), autoApplyMusicResponse, voiceDetectionResult.isCache() == 1);
                            }
                        }
                        String str2 = C3127619Mc.LJIJ;
                        05xg.LJIILIIL(str2, "before lastAed?.let, lastAed:" + C3127619Mc.LJIILIIL + ", callbackHash:" + System.identityHashCode(function14) + ", listenerHash:" + System.identityHashCode(audioRatioInfo));
                        if (((Boolean) C3129419Mu.LIZ.getValue()).booleanValue()) {
                            EnumC3126619Ls enumC3126619Ls = C3127619Mc.LJIILIIL;
                            if (enumC3126619Ls != null) {
                                if (function14 != null) {
                                    function14.invoke(enumC3126619Ls);
                                }
                            } else if (function14 != null) {
                                05xg.LJIILIIL(str2, "lastAed is null, defer callback to pending, callbackHash:" + System.identityHashCode(function14));
                                ((ArrayList) C3127619Mc.LJIILLIIL).add(function14);
                            }
                        } else {
                            EnumC3126619Ls enumC3126619Ls2 = C3127619Mc.LJIILIIL;
                            if (enumC3126619Ls2 != null && function14 != null) {
                                function14.invoke(enumC3126619Ls2);
                            }
                        }
                        05xg.LJIILIIL(str2, "after lastAed?.let, lastAed:" + C3127619Mc.LJIILIIL + ", listenerHash:" + System.identityHashCode(audioRatioInfo));
                        if (!0aY6.LIZ() || !C3127619Mc.LJIILL) {
                            return;
                        }
                    }
                    float f = audioRatioInfo.speechRatio;
                    float f2 = audioRatioInfo.singRatio;
                    float f3 = audioRatioInfo.musicRatio;
                    double dDoubleValue = ((Number) pair.getFirst()).doubleValue();
                    double dDoubleValue2 = ((Number) pair.getSecond()).doubleValue();
                    VideoPublishEditModel videoPublishEditModel4 = videoPublishEditModel3;
                    AnonymousClass1952 anonymousClass1952LJ = C19GO.LJ(videoPublishEditModel3, duration, false, null, null, false, 0L, false, null, null, false, 1022);
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    C3127619Mc.LJIJI = jCurrentTimeMillis2;
                    JSONArray jSONArray = new JSONArray();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("peak_loudness", dDoubleValue);
                    jSONObject.put("avg_loudness", dDoubleValue2);
                    jSONArray.put(jSONObject);
                    String string = jSONArray.toString();
                    IEditMusicServiceApi iEditMusicServiceApiLIZIZ = C3127419Ma.LIZIZ();
                    if (iEditMusicServiceApiLIZIZ == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    iEditMusicServiceApiLIZIZ.LJ(f, f2, f3, string, anonymousClass1952LJ).LJLJJL(1L).LJLJLLL(((Number) C3129219Ms.LIZ.getValue()).longValue(), TimeUnit.MILLISECONDS, 03D3.LJJJ(new RuntimeException(C3127619Mc.LJIIZILJ))).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(new AfS0S0200133_31_I1(videoPublishEditModel4, jCurrentTimeMillis2, dDoubleValue, dDoubleValue2, f, f2, f3, function14, 0), new AfS0S0200133_31_I1(videoPublishEditModel4, jCurrentTimeMillis2, dDoubleValue, dDoubleValue2, f, f2, f3, function14, 1), new 03CI() { // from class: X.19Mk
                        public final void run() {
                            05xg.LJIILIIL(C3127619Mc.LJIJ, "finish");
                        }
                    });
                }
                if (voiceDetectionResult.errorCode != 0) {
                    Function1<EnumC3126619Ls, Unit> function15 = function1;
                    if (function15 != null) {
                        function15.invoke(EnumC3126619Ls.FAIL);
                    }
                    0Noh r2 = 0Noh.LIZIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("AUTO MUSIC: musicActivityDetected failed. msg: ");
                    sbLIZ3.append(voiceDetectionResult.errorMsg);
                    05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ3));
                }
            }
        });
    }

    public static void LJ(VideoPublishEditModel videoPublishEditModel, Function1 function1) {
        05xg.LJIILIIL(C3127619Mc.LJIJ, "processAedFail");
        if (function1 != null) {
            function1.invoke(EnumC3126619Ls.TAKING);
        }
        if (videoPublishEditModel != null) {
            C3164219a4.LJIJI(false, videoPublishEditModel, C3164219a4.LJIIJ, 0L);
        }
    }

    public static void LJFF(VideoPublishEditModel videoPublishEditModel, float f, float f2, float f3, double d, Function1 function1) {
        if (f2 >= d || f >= d || f3 >= d) {
            LJ(videoPublishEditModel, function1);
            return;
        }
        05xg.LJIILIIL(C3127619Mc.LJIJ, "suc not by server , local");
        if (function1 != null) {
            function1.invoke(EnumC3126619Ls.SUCCESS);
        }
    }

    public static void LJI(VideoPublishEditModel videoPublishEditModel, AutoApplyMusicResponse autoApplyMusicResponse) {
        CreativeModel creativeModel;
        CreativeFlowData creativeFlowData;
        String str;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (creativeFlowData = creativeModel.creativeFlowData) == null) {
            return;
        }
        HashMap extraLogParams = creativeFlowData.getExtraLogParams();
        if (extraLogParams == null) {
            extraLogParams = new HashMap();
            creativeFlowData.setExtraLogParams(extraLogParams);
        }
        String auto_apply_music_mob_key = AutoApplyMusicResponse.Companion.getAUTO_APPLY_MUSIC_MOB_KEY();
        LogPb logPb = autoApplyMusicResponse.logPb;
        if (logPb == null || (str = logPb.imprId) == null) {
            str = "";
        }
        extraLogParams.put(auto_apply_music_mob_key, str);
    }

    public static void LJII(long j, double d, double d2, AutoApplyMusicResponse autoApplyMusicResponse, boolean z) {
        Pair pair;
        int i = ((BaseResponse) autoApplyMusicResponse).status_code != 0 ? -1 : Intrinsics.LJI(autoApplyMusicResponse.needAutoApplyMusic, Boolean.TRUE) ? 0 : 1;
        int i2 = ((BaseResponse) autoApplyMusicResponse).status_code;
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        double d3 = 0.0d;
        if (z) {
            d2 = 0.0d;
        } else {
            d3 = d;
        }
        if (z) {
            pair = new Pair(0L, 0L);
        } else {
            String str = autoApplyMusicResponse.extraParams;
            try {
                if (str == null) {
                    pair = new Pair(0L, 0L);
                } else {
                    JSONObject jSONObject = new JSONObject(str);
                    Long lLJIILIIL = 02xx.LJIILIIL(jSONObject.optString("music_server_cost", "0"));
                    long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
                    Long lLJIILIIL2 = 02xx.LJIILIIL(jSONObject.optString("recommend_cost", "0"));
                    pair = new Pair(Long.valueOf(jLongValue), Long.valueOf(lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L));
                }
            } catch (JSONException unused) {
                pair = new Pair(0L, 0L);
            }
        }
        Double dValueOf = Double.valueOf(d3);
        Double dValueOf2 = Double.valueOf(d2);
        Long l = (Long) pair.getFirst();
        Long l2 = (Long) pair.getSecond();
        LogPb logPb = autoApplyMusicResponse.logPb;
        C3165019aC.LIZ(new VoiceDetectionResultForServer(0, i, i2, jCurrentTimeMillis, dValueOf, dValueOf2, l, l2, logPb != null ? logPb.imprId : null));
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x01d5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0194 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:350:0x01ed A[EDGE_INSN: B:350:0x01ed->B:133:0x01ed BREAK  A[LOOP:0: B:96:0x0153->B:352:0x0153], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0153 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:359:0x01ed A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x01a8 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJIIIIZZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r11) {
        /*
            Method dump skipped, instructions count: 1209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3127419Ma.LJIIIIZZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):int");
    }

    public static boolean LJIIIZ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel;
        UnSelectMusic unSelectMusic = (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (musicBuzModel = creativeModel.musicBuzModel) == null) ? null : musicBuzModel.unSelectMusic;
        if (!0ydj.LIZ()) {
            return false;
        }
        if (Intrinsics.LJI(videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : null, unSelectMusic != null ? unSelectMusic.creationId : null)) {
            return 03Tx.LIZ(unSelectMusic != null ? unSelectMusic.musicId : null) && unSelectMusic != null && Intrinsics.LJI(unSelectMusic.changeMaterial, Boolean.FALSE);
        }
        return false;
    }
}
