package X;

import Y.AComparatorS34S0000000_31_I1;
import android.content.Context;
import android.text.TextUtils;
import com.bef.effectsdk.message.MessageCenter;
import com.bytedance.ies.nle.editor_jni.INLEListenerCompile;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEAutoFillAlgType;
import com.bytedance.ies.nle.editor_jni.NLEAutoFillFrame;
import com.bytedance.ies.nle.editor_jni.NLECurveActionBeam;
import com.bytedance.ies.nle.editor_jni.NLECurveSpeedType;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEPoint;
import com.bytedance.ies.nle.editor_jni.NLEResTag;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentAutoFillFrame;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCrop;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoCompileEncodeSettings;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.NLEVideoEncodeSettings;
import com.bytedance.ies.nle.editor_jni.NLE_COMPILE_TYPE;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.ies.nle.editor_jni.VecNLEPointSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import com.ss.android.ugc.gamora.editorpro.aiediting.magic.logic.ClientToEffectMessage;
import com.ss.android.ugc.gamora.editorpro.aiediting.magic.logic.EffectToClientMessage;
import com.ss.android.ugc.gamora.editorpro.aiediting.magic.logic.SlowMotionCacheModel;
import com.ss.android.ugc.gamora.editorpro.aiediting.magic.logic.SpeedSegment;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import ddr.l;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS144S1100000_31_I1;
import kotlin.jvm.internal.AwS173S0400000_31_I1;
import kotlin.jvm.internal.AwS243S0300000_31_I1;
import kotlin.jvm.internal.AwS30S0100001_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import tz4.b;
import zu4.m;

/* renamed from: X.18Cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2848618Cu extends C18D0 implements C18D5, 033M {
    public final NLEEditor LL;
    public final INLEPlayer LLJJIJI;
    public final C18LM LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public NLETrackSlot LLJJJ;
    public NLETrackSlot LLJJJIL;
    public NLETrackSlot LLJJJJJIL;
    public PthreadTimer LLJJL;
    public C18D3 LLJJLIIIJLLLLLLLZ;
    public InterfaceC2845718Br LLJLIL;
    public int LLJLILLLLZIIL;
    public ClientToEffectMessage LLJLL;
    public NLEVideoEffect LLJLLIL;
    public boolean LLJLLL;
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(284));
    public final HashMap<Integer, List<SpeedSegment>> LLJJJJLIIL = new HashMap<>();
    public String LLJL = "";
    public final 02zH LLJZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(285));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(283));
    public final 02zH LLL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(282));
    public final 02zH LLLF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 348));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 349));
    public final C18BO LLLFFI = new MessageCenter.Listener() { // from class: X.18BO
        public final void onMessageReceived(int i, int i2, int i3, String str) {
            EffectToClientMessage effectToClientMessage;
            if (i == 41 && i2 == 0 && i3 == 0 && 03Tx.LIZ(str)) {
                try {
                    effectToClientMessage = (EffectToClientMessage) 03PN.LIZ(str, EffectToClientMessage.class);
                } catch (Exception unused) {
                    effectToClientMessage = null;
                }
                if (effectToClientMessage == null) {
                    this.LL.LJIIJ();
                    InterfaceC2845718Br interfaceC2845718Br = this.LL.LLJLIL;
                    if (interfaceC2845718Br != null) {
                        interfaceC2845718Br.LIZ(new C2846918Cd(false, EnumC2846818Cc.SLOW_MOTION_EFFECT_MSG_PARSE_ERROR, null, 4));
                        return;
                    }
                    return;
                }
                if (effectToClientMessage.getErrorCode() != 1) {
                    this.LL.LJIIJ();
                    InterfaceC2845718Br interfaceC2845718Br2 = this.LL.LLJLIL;
                    if (interfaceC2845718Br2 != null) {
                        interfaceC2845718Br2.LIZ(new C2846918Cd(false, EnumC2846818Cc.SLOW_MOTION_EFFECT_MSG_STATUS_ERROR, null, 4));
                        return;
                    }
                    return;
                }
                List<SpeedSegment> segments = effectToClientMessage.getSegments();
                if (segments != null) {
                    this.LL.LLJJJJLIIL.put(Integer.valueOf(effectToClientMessage.getMessageId()), segments);
                }
                if (this.LL.LLJJJJLIIL.size() == effectToClientMessage.getMessageTotal()) {
                    this.LL.LJIIJ();
                    SortedMap sortedMapLJI = 02y8.LJI(new AComparatorS34S0000000_31_I1(18), this.LL.LLJJJJLIIL);
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = ((TreeMap) sortedMapLJI).entrySet().iterator();
                    while (it2.hasNext()) {
                        arrayList.addAll((List) ((Map.Entry) it2.next()).getValue());
                    }
                    List<SpeedSegment> listLLD = 03SI.LLD(new AComparatorS34S0000000_31_I1(19), arrayList);
                    if (C2848618Cu.LJIIL(this.LL.LLJJJ)) {
                        this.LL.LJI();
                        return;
                    }
                    if (listLLD.size() == 1 && ((SpeedSegment) ListProtector.get(listLLD, 0)).speed == 1.0f) {
                        this.LL.LJI();
                        return;
                    }
                    C2848618Cu c2848618Cu = this.LL;
                    NLETrackSlot nLETrackSlotDynamicCast = c2848618Cu.LLJJJIL;
                    C18BQ.LIZ.getClass();
                    if (!((Boolean) C18BQ.LIZIZ.getValue()).booleanValue() || nLETrackSlotDynamicCast == null) {
                        NLETrackSlot nLETrackSlot = c2848618Cu.LLJJJ;
                        if (nLETrackSlot == null) {
                            return;
                        } else {
                            nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone(true));
                        }
                    }
                    NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotDynamicCast.getMainSegment());
                    VecNLEPointSPtr vecNLEPointSPtr = new VecNLEPointSPtr();
                    for (SpeedSegment speedSegment : listLLD) {
                        NLEPoint nLEPoint = new NLEPoint();
                        nLEPoint.setX((speedSegment.to - speedSegment.from) / l.LLLZL(nLETrackSlotDynamicCast.getDuration()));
                        nLEPoint.setY(speedSegment.speed);
                        vecNLEPointSPtr.add(nLEPoint);
                    }
                    nLESegmentVideoDynamicCast.setCurveSpeedPoints(vecNLEPointSPtr);
                    nLESegmentVideoDynamicCast.setCurveSpeedType(NLECurveSpeedType.ActionBeam);
                    NLECurveActionBeam nLECurveActionBeam = new NLECurveActionBeam();
                    nLECurveActionBeam.setCycleTime(nLETrackSlotDynamicCast.getDuration());
                    nLESegmentVideoDynamicCast.setCurveActionBeam(nLECurveActionBeam);
                    NLEAutoFillFrame nLEAutoFillFrame = new NLEAutoFillFrame();
                    NLESegmentAutoFillFrame nLESegmentAutoFillFrame = new NLESegmentAutoFillFrame();
                    Float fLIZ = C3202119gB.LIZ();
                    NLEAutoFillAlgType nLEAutoFillAlgType = (fLIZ == null || fLIZ.floatValue() >= 6.5f) ? NLEAutoFillAlgType.UMHighPerformance : NLEAutoFillAlgType.COVE;
                    nLESegmentAutoFillFrame.setAutoFillAlgType(nLEAutoFillAlgType);
                    nLESegmentAutoFillFrame.setAlgScale(0.75f);
                    NLEResourceNode nLEResourceNode = new NLEResourceNode();
                    nLEResourceNode.setResourceType(NLEResType.AUTO_FILL_FRAME);
                    nLESegmentAutoFillFrame.setEffectSDKAutoFillFrame(nLEResourceNode);
                    nLEAutoFillFrame.setSegment(nLESegmentAutoFillFrame);
                    nLETrackSlotDynamicCast.setAutoFillFrame(nLEAutoFillFrame);
                    final C2848618Cu c2848618Cu2 = this.LL;
                    NLETrack mainTrack = c2848618Cu2.LJIIIIZZ().getModel().getMainTrack();
                    if (mainTrack.getSlots().size() > 0) {
                        mainTrack.removeSlot(mainTrack.getSlots().get(0));
                    }
                    nLETrackSlotDynamicCast.setScale(1.0f);
                    nLETrackSlotDynamicCast.setRotation(0.0f);
                    nLETrackSlotDynamicCast.setTransformX(0.0f);
                    nLETrackSlotDynamicCast.setTransformY(0.0f);
                    nLETrackSlotDynamicCast.clearVideoAnim();
                    nLETrackSlotDynamicCast.clearVideoEffect();
                    NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlotDynamicCast.getMainSegment());
                    nLESegmentVideoDynamicCast2.setCrop((NLEStyCrop) null);
                    nLESegmentVideoDynamicCast2.setVolume(1.0f);
                    Float fValueOf = Float.valueOf(nLESegmentVideoDynamicCast2.getAbsSpeed());
                    long endTime = (long) ((nLETrackSlotDynamicCast.getEndTime() - nLETrackSlotDynamicCast.getStartTime()) * (fValueOf.floatValue() > 0.0f ? fValueOf.floatValue() : nLESegmentVideoDynamicCast2.getSpeed()));
                    nLESegmentVideoDynamicCast2.setSpeed(1.0f);
                    if (nLETrackSlotDynamicCast.hasExtra("is_editor_pro_split_used") && Boolean.parseBoolean(nLETrackSlotDynamicCast.getExtra("is_editor_pro_split_used"))) {
                        nLESegmentVideoDynamicCast2.setTimeClipEnd(nLESegmentVideoDynamicCast2.getTimeClipStart() + endTime);
                        nLETrackSlotDynamicCast.setEndTime(nLETrackSlotDynamicCast.getStartTime() + endTime);
                    } else {
                        nLETrackSlotDynamicCast.setEndTime(endTime);
                        nLETrackSlotDynamicCast.setStartTime(0L);
                        nLESegmentVideoDynamicCast2.setTimeClipStart(0L);
                        nLESegmentVideoDynamicCast2.setTimeClipEnd(endTime);
                    }
                    mainTrack.addSlot(nLETrackSlotDynamicCast);
                    c2848618Cu2.LJIIIIZZ().addConsumer(c2848618Cu2.LLLFZ);
                    c2848618Cu2.LJIIIIZZ().commit();
                    c2848618Cu2.LJIIIIZZ().removeConsumer(c2848618Cu2.LLLFZ);
                    NLESegmentVideo nLESegmentVideoDynamicCast3 = NLESegmentVideo.dynamicCast(nLETrackSlotDynamicCast.getMainSegment());
                    long width = nLESegmentVideoDynamicCast3.getResource().getWidth();
                    long height = nLESegmentVideoDynamicCast3.getResource().getHeight();
                    NLEVideoEncodeSettings nLEVideoEncodeSettings = new NLEVideoEncodeSettings();
                    nLEVideoEncodeSettings.setCompileType(NLE_COMPILE_TYPE.COMPILE_TYPE_MP4);
                    nLEVideoEncodeSettings.setFps(30);
                    nLEVideoEncodeSettings.setOutputSize(new PairIntInt((int) width, (int) height));
                    nLEVideoEncodeSettings.setIsSupportHWEncoder(true);
                    NLEVideoCompileEncodeSettings nLEVideoCompileEncodeSettings = new NLEVideoCompileEncodeSettings();
                    nLEVideoCompileEncodeSettings.setUseHWEncoder(true);
                    nLEVideoCompileEncodeSettings.setIsSupportHWEncoder(true);
                    nLEVideoEncodeSettings.setMVideoCompileEncodeSetting(nLEVideoCompileEncodeSettings);
                    EditModelProvider.Companion.getClass();
                    VideoPublishEditModel editModel = 0okL.LIZ().getEditModel();
                    if (editModel != null) {
                        String strLIZLLL = 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), editModel.getCreativeInfo(), 0FGy.MAGIC_PROCESSOR, (String) null, false, 12);
                        02xh r1 = new 02xh(strLIZLLL);
                        if (!r1.exists()) {
                            r1.mkdirs();
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLIZLLL);
                        sbLIZ.append(UUID.randomUUID());
                        sbLIZ.append(".mp4");
                        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        System.currentTimeMillis();
                        ((C3206519gt) ((b) c2848618Cu2.LLLF.getValue()).getExporterApi()).compile(strLIZIZ, nLEVideoEncodeSettings, new INLEListenerCompile() { // from class: X.18Bq
                            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
                            public final void onCompileDone() {
                                0nay.LIZJ(0L, new AwS144S1100000_31_I1(c2848618Cu2, strLIZIZ, 4));
                            }

                            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
                            public final void onCompileError(int i4, int i5, float f, String str2) {
                                0nay.LIZJ(0L, new AwS521S0100000_31_I1(c2848618Cu2, 350));
                            }

                            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
                            public final void onCompileProgress(float f) {
                                0nay.LIZJ(0L, new AwS30S0100001_31_I1(c2848618Cu2, f, 1));
                            }
                        });
                    }
                }
            }
        }
    };
    public final C18BP LLLFZ = new 0p0v() { // from class: X.18BP
        public final void LIZ() {
            ((b) this.LIZ.LLLF.getValue()).setDataSource(this.LIZ.LJIIIIZZ().getModel());
        }
    };

    /* JADX WARN: Type inference failed for: r0v18, types: [X.18BO] */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.18BP] */
    public C2848618Cu(NLEEditor nLEEditor, INLEPlayer iNLEPlayer, C18LM c18lm, Context context) {
        this.LL = nLEEditor;
        this.LLJJIJI = iNLEPlayer;
        this.LLJJIJIIJIL = c18lm;
        this.LLJJIJIL = context;
    }

    public static boolean LJIIL(NLETrackSlot nLETrackSlot) {
        NLESegmentVideo nLESegmentVideoDynamicCast;
        if (!m.LJIIIZ().LIZJ(31744, "studio_ep_slow_motion_magic_runtime_with_curve_speed", true, true) || nLETrackSlot == null || (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) == null) {
            return false;
        }
        return l.LJIIIIZZ(nLETrackSlot) || (nLESegmentVideoDynamicCast.getSegCurveSpeedPoints().isEmpty() ^ true);
    }

    @Override // X.C18D5
    public final void LIZ() {
        ((C3206519gt) ((b) this.LLLF.getValue()).getExporterApi()).cancelCompile();
        LJIIJ();
        this.LL.removeConsumer(this.LLLFZ);
        this.LLJJJJLIIL.clear();
        this.LLJLIL = null;
        this.LLJJJ = null;
        this.LLJLL = null;
    }

    @Override // X.C18D0
    public final void LIZIZ(C18D3 c18d3, C18D1 c18d1, C2846918Cd c2846918Cd) throws JSONException {
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots;
        NLETrackSlot nLETrackSlot;
        String strLIZIZ;
        CreativeModel creativeModel;
        CreativeInfo creativeInfo;
        String creationId;
        int i;
        Map linkedHashMap;
        this.LLJJLIIIJLLLLLLLZ = c18d3;
        this.LLJLIL = c18d1;
        this.LLJJJ = c18d3.LIZIZ.LIZIZ;
        this.LLJLILLLLZIIL = 0;
        NLETemplateModel nLETemplateModel = c18d3.LIZJ;
        if (nLETemplateModel == null || (mainTrack = nLETemplateModel.getMainTrack()) == null || (sortedSlots = mainTrack.getSortedSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(sortedSlots)) == null) {
            return;
        }
        C18DA.LIZ.getClass();
        NLEVideoEffect nLEVideoEffectLJIIIZ = C18DA.LJIIIZ(nLETrackSlot);
        if (nLEVideoEffectLJIIIZ == null) {
            if (c2846918Cd == null || (linkedHashMap = c2846918Cd.LIZJ) == null) {
                linkedHashMap = new LinkedHashMap();
            }
            c18d1.LIZ(new C2846918Cd(true, null, linkedHashMap, 2));
            return;
        }
        if (0p33.LJ(this.LLJJIJIIJIL) == 0p33.LJII(this.LLJJIJIIJIL)) {
            this.LLJJIJIIJIL.getPlayer().LIZIZ(0p33.LJ(this.LLJJIJIIJIL) - 100);
        }
        C18D6 c18d6 = c18d3.LIZIZ;
        String str = c18d6.LIZ.LIZJ;
        NLETrackSlot nLETrackSlot2 = c18d6.LIZIZ;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot2.getMainSegment());
        String str2 = "";
        if (nLESegmentVideoDynamicCast != null) {
            String extra = nLETrackSlot2.getExtra("slot_extra_origin_resource_file");
            if (!03Tx.LIZ(extra)) {
                extra = nLESegmentVideoDynamicCast.getResource().getResourceFile();
            }
            String strK4 = 00fM.k4("%s-%s-%s-%s-%s", Arrays.copyOf(new Object[]{str, extra, Long.valueOf(l.LLLZL(nLESegmentVideoDynamicCast.getTimeClipStart())), Long.valueOf(l.LLLZL(nLESegmentVideoDynamicCast.getTimeClipEnd())), Float.valueOf(nLESegmentVideoDynamicCast.getAbsSpeed())}, 5));
            NLETrackSlot nLETrackSlotLJII = LJII();
            if (nLETrackSlotLJII != null) {
                String extra2 = nLETrackSlotLJII.getExtra("ep_audio_music_id");
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlotLJII.getMainSegment());
                if (nLESegmentAudioDynamicCast != null) {
                    long jLLLZL = l.LLLZL(nLESegmentAudioDynamicCast.getTimeClipStart());
                    long jLLLZL2 = l.LLLZL(nLESegmentAudioDynamicCast.getTimeClipEnd());
                    i = 2;
                    extra2 = 00fM.k4("%s-%s-%s", Arrays.copyOf(new Object[]{extra2, Long.valueOf(jLLLZL), Long.valueOf(jLLLZL2)}, 3));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("audioKey = ");
                    sbLIZ.append(extra2);
                    02y4.LIZIZ(sbLIZ);
                } else {
                    i = 2;
                }
                Pair<Long, Long> pairLJIIIZ = LJIIIZ(nLETrackSlot2);
                Object[] objArr = new Object[i];
                objArr[0] = pairLJIIIZ.getFirst();
                objArr[1] = pairLJIIIZ.getSecond();
                String strK42 = 00fM.k4("%s-%s", Arrays.copyOf(objArr, i));
                Object[] objArr2 = new Object[3];
                objArr2[0] = strK4;
                objArr2[1] = extra2;
                objArr2[i] = strK42;
                strLIZIZ = C186480qIy.LIZIZ(00fM.k4("%s-%s-%s", Arrays.copyOf(objArr2, 3)));
            } else {
                strLIZIZ = C186480qIy.LIZIZ(strK4);
            }
        } else {
            strLIZIZ = "";
        }
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) this.LLJZ.getValue();
        if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (creativeInfo = creativeModel.creativeInfo) != null && (creationId = creativeInfo.getCreationId()) != null) {
            str2 = creationId;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append(strLIZIZ);
        this.LLJL = 02y4.LIZIZ(sbLIZ2);
        SlowMotionCacheModel slowMotionCacheModelLIZ = ((InterfaceC2848718Cv) this.LLJJJJ.getValue()).LIZ(this.LLJL);
        if (slowMotionCacheModelLIZ == null || LJIIL(c18d3.LIZIZ.LIZIZ)) {
            this.LLJLLL = false;
            if (!C18DA.LJIILLIIL(nLEVideoEffectLJIIIZ)) {
                LJ(null, c18d3, 03FD.INSTANCE, nLEVideoEffectLJIIIZ, false);
                return;
            }
            NLETrackSlot nLETrackSlotLJII2 = LJII();
            if (nLETrackSlotLJII2 != null) {
                this.LLJJJJJIL = nLETrackSlotLJII2;
                NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(nLETrackSlotLJII2.getMainSegment());
                if (nLESegmentAudioDynamicCast2 == null) {
                    return;
                }
                C18DD c18dd = (C18DD) this.LLLFF.getValue();
                if (c18dd != null) {
                    c18dd.LIZ(nLESegmentAudioDynamicCast2, AFwS161S0000000_31_I1.get$arr$(286), AFwS161S0000000_31_I1.get$arr$(287), new AwS173S0400000_31_I1(this, nLETrackSlotLJII2, c18d3, nLEVideoEffectLJIIIZ, 2), 10Wr.BEATS_ALG_MERGE_BEAT, null, null);
                    if (Unit.LIZ != null) {
                        return;
                    }
                }
            }
            LJ(null, c18d3, 03FD.INSTANCE, nLEVideoEffectLJIIIZ, true);
            return;
        }
        this.LLJLLL = true;
        NLETrackSlot nLETrackSlot3 = c18d3.LIZIZ.LIZIZ;
        NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlot3.getMainSegment());
        if (nLESegmentVideoDynamicCast2 != null) {
            nLETrackSlot3.setExtra("slot_extra_has_applied_slow_motion", "true");
            NLEResourceNode resource = nLESegmentVideoDynamicCast2.getResource();
            nLETrackSlot3.setExtra("slot_extra_origin_resource_file", resource != null ? resource.getResourceFile() : null);
            NLEResourceNode resource2 = nLESegmentVideoDynamicCast2.getResource();
            nLETrackSlot3.setExtra("slot_extra_origin_duration", resource2 != null ? Long.valueOf(resource2.getDuration()).toString() : null);
            nLETrackSlot3.setExtra("slot_extra_origin_start_time", String.valueOf(nLETrackSlot3.getStartTime()));
            nLETrackSlot3.setExtra("slot_extra_origin_end_time", String.valueOf(nLETrackSlot3.getEndTime()));
            nLETrackSlot3.setExtra("slot_extra_origin_clip_start_time", String.valueOf(nLESegmentVideoDynamicCast2.getTimeClipStart()));
            nLETrackSlot3.setExtra("slot_extra_origin_clip_end_time", String.valueOf(nLESegmentVideoDynamicCast2.getTimeClipEnd()));
            String str3 = slowMotionCacheModelLIZ.exportVideoPath;
            NLEResourceNode resource3 = nLESegmentVideoDynamicCast2.getResource();
            if (resource3 != null) {
                resource3.setResourceFile(str3);
            }
            long jLIZLLL = 0p7I.LIZLLL(C2881418Pk.LIZ.LIZLLL(str3).LJ);
            NLEResourceNode resource4 = nLESegmentVideoDynamicCast2.getResource();
            if (resource4 != null) {
                resource4.setDuration(jLIZLLL);
            }
            LIZLLL(nLETrackSlot3, nLESegmentVideoDynamicCast2, jLIZLLL);
            LJIIJJI(c18d3.LIZIZ, nLEVideoEffectLJIIIZ, slowMotionCacheModelLIZ.client2EffectMessage, C18DA.LJIILLIIL(nLEVideoEffectLJIIIZ));
            InterfaceC2845718Br interfaceC2845718Br = this.LLJLIL;
            if (interfaceC2845718Br != null) {
                interfaceC2845718Br.LIZ(new C2846918Cd(true, null, null, 6));
            }
        }
    }

    @Override // X.C18D0
    public final void LIZJ(C18D3 c18d3, C18D1 c18d1) {
        NLESegmentVideo nLESegmentVideoDynamicCast;
        NLEResourceNode resource;
        NLEResourceNode resource2;
        C18D6 c18d6 = c18d3.LIZIZ;
        NLETrackSlot nLETrackSlot = c18d6.LIZIZ;
        C18D9 c18d9 = c18d6.LIZ;
        String str = c18d9.LIZIZ;
        String str2 = c18d9.LIZJ;
        if (nLETrackSlot.hasExtra("slot_extra_has_applied_slow_motion") && Boolean.parseBoolean(nLETrackSlot.getExtra("slot_extra_has_applied_slow_motion"))) {
            NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentVideoDynamicCast2 != null) {
                String extra = nLETrackSlot.getExtra("slot_extra_origin_resource_file");
                if (extra != null && (resource2 = nLESegmentVideoDynamicCast2.getResource()) != null) {
                    resource2.setResourceFile(extra);
                }
                String extra2 = nLETrackSlot.getExtra("slot_extra_origin_duration");
                if (extra2 != null && (resource = nLESegmentVideoDynamicCast2.getResource()) != null) {
                    resource.setDuration(CastLongProtector.parseLong(extra2));
                }
                String extra3 = nLETrackSlot.getExtra("slot_extra_origin_clip_start_time");
                if (extra3 != null) {
                    nLESegmentVideoDynamicCast2.setTimeClipStart(CastLongProtector.parseLong(extra3));
                }
                String extra4 = nLETrackSlot.getExtra("slot_extra_origin_clip_end_time");
                if (extra4 != null) {
                    nLESegmentVideoDynamicCast2.setTimeClipEnd(CastLongProtector.parseLong(extra4));
                }
                if (m.LJIIIZ().LIZJ(31744, "studio_ep_magic_bugfix_reset_slot_reorder", true, true)) {
                    String extra5 = nLETrackSlot.getExtra("slot_extra_origin_start_time");
                    Long lLJIILIIL = extra5 != null ? 02xx.LJIILIIL(extra5) : null;
                    String extra6 = nLETrackSlot.getExtra("slot_extra_origin_end_time");
                    Long lLJIILIIL2 = extra6 != null ? 02xx.LJIILIIL(extra6) : null;
                    if (lLJIILIIL != null && lLJIILIIL2 != null) {
                        nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + (lLJIILIIL2.longValue() - lLJIILIIL.longValue()));
                    }
                } else {
                    String extra7 = nLETrackSlot.getExtra("slot_extra_origin_start_time");
                    if (extra7 != null) {
                        nLETrackSlot.setStartTime(CastLongProtector.parseLong(extra7));
                    }
                    String extra8 = nLETrackSlot.getExtra("slot_extra_origin_end_time");
                    if (extra8 != null) {
                        nLETrackSlot.setEndTime(CastLongProtector.parseLong(extra8));
                    }
                }
            }
            C18DA.LIZ.getClass();
            C18DA.LJ(nLETrackSlot, str, str2);
            nLETrackSlot.removeExtraWithKey("ep_magic_category_id");
            nLETrackSlot.removeExtraWithKey("slot_extra_has_applied_slow_motion");
            nLETrackSlot.clearVideoEffect();
            INLEPlayer iNLEPlayer = this.LLJJIJI;
            if (iNLEPlayer != null) {
                iNLEPlayer.skipNextSeek(true);
            }
            this.LL.commit();
            INLEPlayer iNLEPlayer2 = this.LLJJIJI;
            if (iNLEPlayer2 != null) {
                iNLEPlayer2.skipNextSeek(false);
            }
            0p33.LJIIIZ(this.LLJJIJIIJIL, "select_slot_event", new C18UM(nLETrackSlot, 0, null, false, 0, 254));
        } else {
            C18DA.LIZ.getClass();
            if (C18DA.LJIIIZ(nLETrackSlot) != null) {
                C18DA.LJ(nLETrackSlot, str, str2);
                nLETrackSlot.removeExtraWithKey("ep_magic_category_id");
                nLETrackSlot.clearVideoEffect();
                if (m.LJIIIZ().LIZJ(31744, "studio_ep_slow_motion_magic_runtime_with_curve_speed", true, true) && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) != null && (l.LJIIIIZZ(nLETrackSlot) || (!nLESegmentVideoDynamicCast.getSegCurveSpeedPoints().isEmpty()))) {
                    long timeClipEnd = nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart();
                    if (timeClipEnd > 0) {
                        double curveAveSpeed = nLESegmentVideoDynamicCast.getCurveAveSpeed();
                        if (curveAveSpeed > 0.0d) {
                            long j = (long) (timeClipEnd / curveAveSpeed);
                            if (j < 1) {
                                j = 1;
                            }
                            long startTime = nLETrackSlot.getStartTime() + j;
                            if (nLETrackSlot.getEndTime() != startTime) {
                                nLETrackSlot.setEndTime(startTime);
                                NLEModel nLEModelLJI = 0p33.LJI(this.LLJJIJIIJIL);
                                if (l.LLILLJJLI(nLEModelLJI, nLETrackSlot)) {
                                    NLETrack nLETrackXf = this.LLJJIJIIJIL.Xf();
                                    if (nLETrackXf != null) {
                                        nLETrackXf.timeSort();
                                    }
                                } else {
                                    NLETrack trackBySlot = nLEModelLJI.getTrackBySlot(nLETrackSlot);
                                    if (trackBySlot != null) {
                                        trackBySlot.timeSort();
                                    }
                                }
                            }
                        }
                    }
                }
                this.LL.commit();
                0p33.LJIIIZ(this.LLJJIJIIJIL, "select_slot_event", new C18UM(nLETrackSlot, 0, null, false, 0, 254));
            }
        }
        c18d1.LIZ(new C2846918Cd(true, null, null, 6));
    }

    public final void LIZLLL(NLETrackSlot nLETrackSlot, NLESegmentVideo nLESegmentVideo, long j) {
        NLETrack mainTrack;
        Long lValueOf;
        boolean z = nLETrackSlot.getExtra("ep_curve_speed_resource_id").length() > 0;
        boolean zIsEmpty = true ^ nLESegmentVideo.getSegCurveSpeedPoints().isEmpty();
        nLESegmentVideo.clearCurveSpeedPoint();
        nLESegmentVideo.clearSegCurveSpeedPoint();
        nLESegmentVideo.setCurveSpeedType(NLECurveSpeedType.Normal);
        nLESegmentVideo.setCurveActionBeam(null);
        if (z || zIsEmpty) {
            nLETrackSlot.removeExtraWithKey("ep_curve_speed_resource_id");
            nLETrackSlot.removeExtraWithKey("ep_curve_speed_name");
            nLETrackSlot.removeExtraWithKey("ep_curve_speed_english_name");
        }
        nLESegmentVideo.setTimeClipStart(0L);
        nLESegmentVideo.setTimeClipEnd(j);
        float absSpeed = nLESegmentVideo.getAbsSpeed();
        if (absSpeed <= 0.0f) {
            absSpeed = nLESegmentVideo.getSpeed();
        }
        if (absSpeed <= 0.0f) {
            absSpeed = 1.0f;
        }
        long j2 = (long) (j / absSpeed);
        if (j2 < 1) {
            j2 = 1;
        }
        long startTime = nLETrackSlot.getStartTime() + j2;
        NLEModel nLEModelLJI = 0p33.LJI(this.LLJJIJIIJIL);
        if (!l.LLILLJJLI(nLEModelLJI, nLETrackSlot) && (mainTrack = nLEModelLJI.getMainTrack()) != null && (lValueOf = Long.valueOf(mainTrack.getMaxEnd())) != null && startTime > lValueOf.longValue()) {
            long jLongValue = (long) ((startTime - lValueOf.longValue()) * absSpeed);
            if (jLongValue > 0) {
                long timeClipEnd = nLESegmentVideo.getTimeClipEnd() - jLongValue;
                long timeClipStart = nLESegmentVideo.getTimeClipStart() + 1;
                if (timeClipEnd < timeClipStart) {
                    timeClipEnd = timeClipStart;
                }
                nLESegmentVideo.setTimeClipEnd(timeClipEnd);
            }
            startTime = lValueOf.longValue();
            long startTime2 = nLETrackSlot.getStartTime() + 1;
            if (startTime < startTime2) {
                startTime = startTime2;
            }
        }
        nLETrackSlot.setEndTime(startTime);
    }

    public final void LJ(NLETrackSlot nLETrackSlot, C18D3 c18d3, List<BeatInfo> list, NLEVideoEffect nLEVideoEffect, boolean z) throws JSONException {
        ArrayList arrayList;
        InterfaceC2845718Br interfaceC2845718Br = this.LLJLIL;
        if (interfaceC2845718Br != null) {
            interfaceC2845718Br.onProgress(5);
        }
        NLETrackSlot nLETrackSlot2 = c18d3.LIZIZ.LIZIZ;
        Object obj = null;
        if (nLETrackSlot == null || !(!list.isEmpty())) {
            LJIIJJI(c18d3.LIZIZ, nLEVideoEffect, LJFF(nLETrackSlot2, null), z);
            return;
        }
        if (list.isEmpty() || nLETrackSlot.getEndTime() <= nLETrackSlot2.getStartTime() || nLETrackSlot.getStartTime() >= nLETrackSlot2.getEndTime()) {
            arrayList = 03FD.INSTANCE;
        } else {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            for (BeatInfo beatInfo : list) {
                arrayList2.add(new BeatInfo(((int) l.LLLZL(nLETrackSlot.getStartTime())) + beatInfo.timestampInMS, beatInfo.value, 0.0f, 2));
            }
            int iLLLZL = (int) l.LLLZL(nLETrackSlot2.getStartTime());
            if (nLETrackSlot.getStartTime() <= nLETrackSlot2.getStartTime()) {
                Iterator it2 = arrayList2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (((BeatInfo) next).timestampInMS > iLLLZL) {
                        obj = next;
                        break;
                    }
                }
                int iIndexOf = arrayList2.indexOf(obj);
                Collection<BeatInfo> collectionSubList = arrayList2;
                if (iIndexOf != -1) {
                    collectionSubList = arrayList2.subList(iIndexOf, arrayList2.size());
                }
                arrayList = new ArrayList(0305.LJIJJ(collectionSubList, 10));
                for (BeatInfo beatInfo2 : collectionSubList) {
                    arrayList.add(new BeatInfo(beatInfo2.timestampInMS - iLLLZL, beatInfo2.value, 0.0f, 2));
                }
            } else {
                arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    BeatInfo beatInfo3 = (BeatInfo) it3.next();
                    arrayList.add(new BeatInfo(beatInfo3.timestampInMS - iLLLZL, beatInfo3.value, 0.0f, 2));
                }
            }
        }
        LJIIJJI(c18d3.LIZIZ, nLEVideoEffect, LJFF(nLETrackSlot2, arrayList), z);
    }

    public final ClientToEffectMessage LJFF(NLETrackSlot nLETrackSlot, List<BeatInfo> list) {
        List<BeatInfo> list2 = list;
        Pair<Long, Long> pairLJIIIZ = LJIIIZ(nLETrackSlot);
        if (list2 == null) {
            list2 = 03FD.INSTANCE;
        }
        return new ClientToEffectMessage(((Number) pairLJIIIZ.getFirst()).longValue(), ((Number) pairLJIIIZ.getSecond()).longValue(), l.LLLZL(nLETrackSlot.getDuration()), list2);
    }

    public final void LJI() {
        this.LL.commit();
        INLEPlayer iNLEPlayer = this.LLJJIJI;
        if (iNLEPlayer != null) {
            iNLEPlayer.stop();
        }
        LJIIJ();
        InterfaceC2845718Br interfaceC2845718Br = this.LLJLIL;
        if (interfaceC2845718Br != null) {
            interfaceC2845718Br.LIZ(new C2846918Cd(true, null, null, 6));
        }
    }

    public final NLETrackSlot LJII() {
        NLETrack next;
        Iterator<NLETrack> it2 = 0p33.LJI(this.LLJJIJIIJIL).getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (l.LLJILJILJ(next)) {
                break;
            }
        }
        NLETrack nLETrack = next;
        return (NLETrackSlot) (nLETrack != null ? 03SI.LJJLIIIIJ(nLETrack.getSlots()) : null);
    }

    public final NLEEditor LJIIIIZZ() {
        return (NLEEditor) this.LLL.getValue();
    }

    public final Pair<Long, Long> LJIIIZ(NLETrackSlot nLETrackSlot) {
        long jLLLZL = l.LLLZL(nLETrackSlot.getDuration());
        NLETrackSlot nLETrackSlot2 = this.LLJJJJJIL;
        if (nLETrackSlot2 == null) {
            return new Pair<>(0L, Long.valueOf(jLLLZL));
        }
        long jLLLZL2 = nLETrackSlot.getStartTime() < nLETrackSlot2.getStartTime() ? l.LLLZL(nLETrackSlot2.getStartTime() - nLETrackSlot.getStartTime()) : 0L;
        if (nLETrackSlot.getEndTime() > nLETrackSlot2.getEndTime()) {
            jLLLZL -= l.LLLZL(nLETrackSlot.getEndTime() - nLETrackSlot2.getEndTime());
        }
        return new Pair<>(Long.valueOf(jLLLZL2), Long.valueOf(jLLLZL));
    }

    public final void LJIIJ() {
        PthreadTimer pthreadTimer = this.LLJJL;
        if (pthreadTimer != null) {
            pthreadTimer.cancel();
        }
        this.LLJJL = null;
        MessageCenter.removeListener(this.LLLFFI);
    }

    public final void LJIIJJI(C18D6 c18d6, NLEVideoEffect nLEVideoEffect, ClientToEffectMessage clientToEffectMessage, boolean z) throws JSONException {
        String resourceFile;
        NLETrackSlot nLETrackSlot = c18d6.LIZIZ;
        C18D9 c18d9 = c18d6.LIZ;
        String str = c18d9.LIZIZ;
        String str2 = c18d9.LIZJ;
        String str3 = c18d9.LIZLLL;
        String str4 = c18d9.LJII;
        String str5 = c18d9.LIZ;
        String str6 = c18d9.LJIIIIZZ;
        C18DA.LIZ.getClass();
        C18DA.LIZIZ(nLETrackSlot, str, str2, str5, str6);
        nLETrackSlot.setExtra("ep_magic_category_id", str4);
        nLEVideoEffect.setExtra("ep_magic_resource_id", str);
        nLEVideoEffect.setExtra("ep_client_magic_resource_path", str3);
        nLEVideoEffect.setExtra("is_from_ep_magic", "true");
        JSONArray jSONArray = new JSONArray();
        JSONArray jSONArray2 = new JSONArray();
        for (BeatInfo beatInfo : clientToEffectMessage.beatsInfo) {
            jSONArray.put(beatInfo.timestampInMS);
            jSONArray2.put(beatInfo.value);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("duration", l.LLLZL(nLETrackSlot.getDuration()));
        if (z) {
            jSONObject.put("music_start", clientToEffectMessage.musicStartTime);
            jSONObject.put("music_end", clientToEffectMessage.musicEndTime);
            jSONObject.put("offsets", jSONArray);
            jSONObject.put("beats", jSONArray2);
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("editing_effect_slow_motion_key_frame", 00fM.I3(jSONObject));
        this.LLJLL = clientToEffectMessage;
        NLEVideoEffect nLEVideoEffectDynamicCast = NLEVideoEffect.dynamicCast(nLEVideoEffect.deepClone(true));
        NLESegmentEffect nLESegmentEffectDynamicCast = NLESegmentEffect.dynamicCast(nLEVideoEffectDynamicCast.getSegment());
        if (nLESegmentEffectDynamicCast != null) {
            NLEResourceNode resource = nLESegmentEffectDynamicCast.getResource();
            if (resource != null && (resourceFile = resource.getResourceFile()) != null && !TextUtils.isEmpty(resourceFile)) {
                02xh r1 = new 02xh(resourceFile);
                if (r1.exists() && r1.length() > 0) {
                    nLESegmentEffectDynamicCast.setJsonParam(00fM.I3(jSONObject2));
                    nLESegmentEffectDynamicCast.getEffectSDKEffect().setResourceTag(NLEResTag.AMAZING);
                }
            }
            InterfaceC2845718Br interfaceC2845718Br = this.LLJLIL;
            if (interfaceC2845718Br != null) {
                interfaceC2845718Br.LIZ(new C2846918Cd(false, EnumC2846818Cc.EFFECT_PATH_NOT_EXIST_ERROR, null, 4));
                return;
            }
            return;
        }
        0nay.LIZ(0L, new AwS243S0300000_31_I1(nLETrackSlot, nLEVideoEffectDynamicCast, this, 10));
    }

    public final CoroutineContext getCoroutineContext() {
        03MN r0 = 03M1.LIZ;
        return 03Nw.LIZ.plus(03LV.LIZ());
    }
}
