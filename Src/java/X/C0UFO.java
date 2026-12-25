package X;

import Y.AObserverS191S0100000_25_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.INLEListenerCommon;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEMediaUtil;
import com.bytedance.ies.nle.editor_jni.NLEMediaVideoInfo;
import com.bytedance.ies.nle.editor_jni.NLEMediaVideoInfoListener;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.utils.PerformanceMonitorCallbacks;
import com.ss.android.ugc.aweme.utils.aj;
import java.util.Iterator;
import java.util.List;
import jx8.a;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import wij.b5;

/* renamed from: X.0uFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uFO {
    public final 18LM LIZ;
    public final 0JGm LIZIZ;
    public VideoPublishEditModel LIZJ;
    public 1SgD LIZLLL;
    public final MutableLiveData<C167820tmI> LJ;
    public final C167830tmJ LJFF;
    public final 194b LJI;
    public final 02zH LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0tmJ] */
    public C0uFO(18tC r4, 18LM r5) {
        this.LIZ = r5;
        this.LIZIZ = r4;
        MutableLiveData<C167820tmI> mutableLiveData = new MutableLiveData<>();
        mutableLiveData.postValue(new C167820tmI(0));
        this.LJ = mutableLiveData;
        this.LJFF = new INLEListenerCommon() { // from class: X.0tmJ
            public final void onCallback(int i, int i2, float f, String str) {
                18UV player;
                float f2 = f;
                if (i == 4122) {
                    C0uFO c0uFO = this.LIZ;
                    C167820tmI c167820tmI = (C167820tmI) c0uFO.LJ.getValue();
                    if (c167820tmI != null) {
                        float f3 = c167820tmI.LIZ;
                        if (f3 >= 0.0f) {
                            f2 = (f3 + f2) / 2;
                        }
                        c0uFO.LJ.postValue(C167820tmI.LIZ(c167820tmI, f2, 0, 0, 0.0f, 14));
                        return;
                    }
                    return;
                }
                if (i == 4162) {
                    MutableLiveData<C167820tmI> mutableLiveData2 = this.LIZ.LJ;
                    C167820tmI c167820tmI2 = (C167820tmI) mutableLiveData2.getValue();
                    mutableLiveData2.postValue(c167820tmI2 != null ? C167820tmI.LIZ(c167820tmI2, 0.0f, 0, 0, f2, 7) : null);
                    return;
                }
                if (i == 4163) {
                    int i3 = (int) f2;
                    MutableLiveData<C167820tmI> mutableLiveData3 = this.LIZ.LJ;
                    C167820tmI c167820tmI3 = (C167820tmI) mutableLiveData3.getValue();
                    mutableLiveData3.postValue(c167820tmI3 != null ? C167820tmI.LIZ(c167820tmI3, 0.0f, i3, 0, 0.0f, 13) : null);
                    return;
                }
                if (i == 4164) {
                    int i4 = (int) f2;
                    MutableLiveData<C167820tmI> mutableLiveData4 = this.LIZ.LJ;
                    C167820tmI c167820tmI4 = (C167820tmI) mutableLiveData4.getValue();
                    mutableLiveData4.postValue(c167820tmI4 != null ? C167820tmI.LIZ(c167820tmI4, 0.0f, 0, i4, 0.0f, 11) : null);
                    return;
                }
                if (i == 4428) {
                    C0uFO c0uFO2 = this.LIZ;
                    c0uFO2.getClass();
                    try {
                        JSONObject jSONObject = new JSONObject(str);
                        0AG4 r42 = new 0AG4();
                        Iterator<String> itKeys = jSONObject.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            r42.LIZLLL(jSONObject.get(next), next);
                        }
                        VideoPublishEditModel videoPublishEditModel = c0uFO2.LIZJ;
                        if (videoPublishEditModel != null) {
                            r42.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
                            r42.LJ("enter_from", videoPublishEditModel.getEnterFrom());
                            r42.LJ("shoot_way", videoPublishEditModel.mShootWay);
                            r42.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
                            r42.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
                            r42.LJ("creation_id", videoPublishEditModel.getCreationId());
                            18LM r0 = c0uFO2.LIZ;
                            if (r0 != null && (player = r0.getPlayer()) != null) {
                                r42.LIZIZ(player.Pv(), "creation_duration");
                            }
                        }
                        List list = 0R22.LIZ;
                        0R22.LIZ("tool_performance_edit_pro_preview", r42.LIZ);
                        C63990nay.LIZJ(0L, new AwS394S0200000_22_I1(c0uFO2, r42, 82));
                    } catch (JSONException unused) {
                    }
                }
            }
        };
        this.LJI = new 194b(new AwS515S0100000_25_I1(this, 807));
        this.LJII = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 808));
        this.LJIIIIZZ = -1;
        this.LJIIIZ = true;
    }

    public static void LIZJ(0AG4 r2, int i, int i2, int i3, int i4) {
        r2.LIZ(i, "file_fps");
        r2.LIZ(i2, "file_bitrate");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i3);
        sbLIZ.append('*');
        sbLIZ.append(i4);
        r2.LJ("original_resolution", 02y4.LIZIZ(sbLIZ));
        0R22.LIZ("tool_performance_edit_preview_pro", r2.LIZ);
    }

    public static long LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        List videoList;
        List<EditVideoSegment> videoList2;
        long duration = 0;
        if (videoPublishEditModel.isFastImport()) {
            EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
            if (previewInfo != null && (videoList2 = previewInfo.getVideoList()) != null) {
                long jMax = 0;
                for (EditVideoSegment editVideoSegment : videoList2) {
                    VideoCutInfo videoCutInfo = editVideoSegment.getVideoCutInfo();
                    long end = videoCutInfo != null ? videoCutInfo.getEnd() : 0L;
                    VideoCutInfo videoCutInfo2 = editVideoSegment.getVideoCutInfo();
                    jMax += Math.max(0L, end - (videoCutInfo2 != null ? videoCutInfo2.getStart() : 0L));
                }
                return jMax;
            }
        } else {
            EditPreviewInfo previewInfo2 = videoPublishEditModel.getPreviewInfo();
            if (previewInfo2 != null && (videoList = previewInfo2.getVideoList()) != null) {
                Iterator it = videoList.iterator();
                while (it.hasNext()) {
                    duration += ((EditVideoSegment) it.next()).getVideoFileInfo().getDuration();
                }
            }
        }
        return duration;
    }

    public final void LIZ() {
        18Zb r0;
        LiveData liveDataFg0;
        1SgD r2 = this.LIZLLL;
        if (r2 == null || (r0 = (18Zb) r2.LJIIL((String) null, 18Zb.class)) == null || (liveDataFg0 = r0.fg0()) == null) {
            return;
        }
        if (Intrinsics.LJI(liveDataFg0.getValue(), Boolean.TRUE)) {
            LIZIZ();
        } else if (liveDataFg0 != null) {
            liveDataFg0.observe(this.LIZIZ, new AObserverS191S0100000_25_I1(this, 7));
        }
    }

    public final void LIZIZ() {
        INLEMediaSession iNLEMediaSessionV3;
        INLEPlayer playerApi;
        18LM r1 = this.LIZ;
        if (r1 != null) {
            r1.es(this.LJI);
            if (!r1.hx() || (iNLEMediaSessionV3 = r1.V3()) == null || (playerApi = iNLEMediaSessionV3.getPlayerApi()) == null) {
                return;
            }
            playerApi.addOnInfoListener(this.LJFF, true);
        }
    }

    public final void LJ(VideoPublishEditModel videoPublishEditModel) {
        int i;
        int i2;
        int i3;
        INLEMediaSession iNLEMediaSessionV3;
        INLEMediaRuntime mediaRuntimeApi;
        C167820tmI c167820tmI = (C167820tmI) this.LJ.getValue();
        final 0AG4 r4 = C0u6M.LJIILIIL(videoPublishEditModel);
        r4.LJ("creation_id", videoPublishEditModel.getCreationId());
        r4.LJ("shoot_way", videoPublishEditModel.mShootWay);
        18LM r1 = this.LIZ;
        r4.LIZJ(Float.valueOf((r1 == null || !r1.hx() || (iNLEMediaSessionV3 = r1.V3()) == null || (mediaRuntimeApi = iNLEMediaSessionV3.getMediaRuntimeApi()) == null) ? 0.0f : mediaRuntimeApi.getPlayFps()), "play_fps");
        r4.LJ("next_action", "go_edit");
        r4.LIZ(a.LIZ(videoPublishEditModel), "beautify_used");
        r4.LIZ(1, "is_composer");
        r4.LJ("duration", String.valueOf(LIZLLL(videoPublishEditModel)));
        r4.LJ("filter_id_list", VideoPublishEditModel.translateNullFilter(videoPublishEditModel.getCurFilterIds()));
        r4.LJ("is_hardcode", AVSettingsWrapper.enableHardEncodeForRecord() ? "1" : "0");
        r4.LIZ(AVSettingsWrapper.com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordQuality(), "video_quality");
        r4.LIZJ(Float.valueOf(AVSettingsWrapper.getRecordBitrate(videoPublishEditModel)), "bitrate");
        r4.LJ("resolution", videoPublishEditModel.getVideoResolution());
        r4.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r4.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r4.LJ("prop_list", videoPublishEditModel.getStickerID());
        r4.LJ("prop_selected_from", videoPublishEditModel.getPropSource());
        r4.LIZ(videoPublishEditModel.getPreviewInfo().getPreviewVideoLength(), "source_duration");
        r4.LIZLLL(c167820tmI != null ? Float.valueOf(c167820tmI.LIZ) : -1, "preview_fps");
        r4.LIZ(c167820tmI != null ? c167820tmI.LIZIZ : -1, "preview_lag_count");
        r4.LIZLLL(c167820tmI != null ? Float.valueOf(c167820tmI.LIZLLL) : -1, "preview_lag_total_duration");
        r4.LIZ(c167820tmI != null ? c167820tmI.LIZJ : -1, "preview_serious_lag_count");
        Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel);
        int i4 = 0;
        r4.LIZ(((Number) pairLJIIJJI.getFirst()).intValue() + ((Number) pairLJIIJJI.getSecond()).intValue() > 1 ? 1 : 0, "is_multi_content");
        18LM r0 = this.LIZ;
        if (r0 != null) {
            r4.LJI(18HH.LIZ(r0.getPlayer().Pv(), C0p33.LJI(r0)));
        }
        this.LJ.postValue(new C167820tmI(0));
        if (((Boolean) C0uFS.LIZ.getValue()).booleanValue()) {
            NLEMediaUtil.getMediaVideoInfoAsync(videoPublishEditModel.videoPath(), new NLEMediaVideoInfoListener() { // from class: X.0uFP
                public final void onDone(NLEMediaVideoInfo nLEMediaVideoInfo) {
                    if (nLEMediaVideoInfo != null) {
                        C0uFO c0uFO = this.LIZ;
                        0AG4 r6 = r4;
                        int fps = (int) nLEMediaVideoInfo.getFps();
                        int bitrate = (int) nLEMediaVideoInfo.getBitrate();
                        int width = (int) nLEMediaVideoInfo.getWidth();
                        int height = (int) nLEMediaVideoInfo.getHeight();
                        c0uFO.getClass();
                        C0uFO.LIZJ(r6, fps, bitrate, width, height);
                    }
                }

                public final void onFail(int i5) {
                }
            });
            return;
        }
        int[] iArrLIZIZ = C177220u3m.LIZIZ(videoPublishEditModel.videoPath());
        if (iArrLIZIZ != null) {
            i = iArrLIZIZ[7];
            i2 = iArrLIZIZ[6];
            i3 = iArrLIZIZ[0];
            i4 = iArrLIZIZ[1];
        } else {
            i = 0;
            i2 = 0;
            i3 = 0;
        }
        LIZJ(r4, i, i2, i3, i4);
    }

    public final void LJFF(VideoPublishEditModel videoPublishEditModel) {
        Object objValueOf;
        int i;
        Object objValueOf2;
        int i2;
        INLEMediaSession iNLEMediaSessionV3;
        INLEMediaRuntime mediaRuntimeApi;
        C167820tmI c167820tmI = (C167820tmI) this.LJ.getValue();
        String creationId = videoPublishEditModel.getCreationId();
        String str = videoPublishEditModel.mShootWay;
        18LM r2 = this.LIZ;
        float playFps = (r2 == null || !r2.hx() || (iNLEMediaSessionV3 = r2.V3()) == null || (mediaRuntimeApi = iNLEMediaSessionV3.getMediaRuntimeApi()) == null) ? 0.0f : mediaRuntimeApi.getPlayFps();
        int iLIZ = a.LIZ(videoPublishEditModel);
        String strValueOf = String.valueOf(LIZLLL(videoPublishEditModel));
        String videoResolution = videoPublishEditModel.getVideoResolution();
        String strLJIILLIIL = 19No.LJIILLIIL(videoPublishEditModel);
        String strLJIILJJIL = 19No.LJIILJJIL(videoPublishEditModel);
        String stickerID = videoPublishEditModel.getStickerID();
        String propSource = videoPublishEditModel.getPropSource();
        int previewVideoLength = videoPublishEditModel.getPreviewInfo().getPreviewVideoLength();
        if (c167820tmI != null) {
            objValueOf = Float.valueOf(c167820tmI.LIZ);
            i = c167820tmI.LIZIZ;
            objValueOf2 = Float.valueOf(c167820tmI.LIZLLL);
            i2 = c167820tmI.LIZJ;
        } else {
            objValueOf = -1;
            i = -1;
            objValueOf2 = -1;
            i2 = -1;
        }
        Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0uC4(videoPublishEditModel, this, creationId, str, playFps, iLIZ, strValueOf, videoResolution, strLJIILLIIL, strLJIILJJIL, stickerID, propSource, previewVideoLength, objValueOf, i, objValueOf2, i2, ((Number) pairLJIIJJI.getFirst()).intValue() + ((Number) pairLJIIJJI.getSecond()).intValue() <= 1 ? 0 : 1, null), 3);
    }

    public final void LJI() {
        INLEMediaSession iNLEMediaSessionV3;
        INLEPlayer playerApi;
        18LM r1 = this.LIZ;
        if (r1 != null) {
            r1.Gd(this.LJI);
            if ((!r1.hx() && this.LJIIIZ) || (iNLEMediaSessionV3 = r1.V3()) == null || (playerApi = iNLEMediaSessionV3.getPlayerApi()) == null) {
                return;
            }
            playerApi.removeOnInfoListener(this.LJFF);
        }
    }

    public final void LJII() {
        C0uFT config;
        C0uFT config2;
        if (C0uFR.LIZ()) {
            18LM r0 = this.LIZ;
            int pageMode = (r0 == null || (config2 = r0.getConfig()) == null) ? -1 : config2.getPageMode();
            if (pageMode != 104 && pageMode >= 0) {
                this.LJIIIIZZ = pageMode;
            }
            18LM r02 = this.LIZ;
            if (r02 == null || (config = r02.getConfig()) == null) {
                return;
            }
            config.setPageMode(104);
        }
    }

    public final void LJIIIIZZ() {
        LJII();
        if (C0uFQ.LIZ()) {
            aj.LIZJ("tool_editor_pro_scene", b5.LIZIZ(), -1L, (PerformanceMonitorCallbacks) null, (1TzZ) null);
        }
        LIZ();
    }
}
