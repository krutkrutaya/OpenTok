package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.nle.editor_jni.INLEListenerCompile;
import com.bytedance.ies.nle.editor_jni.NLEAutoFillAlgType;
import com.bytedance.ies.nle.editor_jni.NLEAutoFillFrame;
import com.bytedance.ies.nle.editor_jni.NLECurveActionBeam;
import com.bytedance.ies.nle.editor_jni.NLECurveSpeedType;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEPoint;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAutoFillFrame;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCrop;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoCompileEncodeSettings;
import com.bytedance.ies.nle.editor_jni.NLEVideoEncodeSettings;
import com.bytedance.ies.nle.editor_jni.NLE_COMPILE_TYPE;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.ies.nle.editor_jni.VecNLEPointSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.android.ugc.aweme.creative.model.stickers.MusicAndTimeModel;
import ddr.l;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS141S0101000_31_I1;
import tz4.b;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.effect.SlowMotionNLEHandler$handle$1", f = "SlowMotionNLEHandler.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.18BN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18BN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public NLETrackSlot LL;
    public C18OE LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C18AH LLJJJ;
    public final /* synthetic */ MusicAndTimeModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18BN(C18AH c18ah, MusicAndTimeModel musicAndTimeModel, 03z4<? super C18BN> r4) {
        super(2, r4);
        this.LLJJJ = c18ah;
        this.LLJJJIL = musicAndTimeModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C18BN(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        NLEModel model;
        VecNLETrackSlotSPtr sortedSlots;
        NLETrackSlot nLETrackSlot;
        C18OE c18oeLIZLLL;
        float f;
        float f2;
        NLEResourceNode resource;
        NLETrackSlot nLETrackSlotDynamicCast;
        VecNLETrackSlotSPtr slots;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        02xm.LIZ("SlowMotionNLEHandler@531b.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C18AH c18ah = this.LLJJJ;
            if (c18ah.LIZ.getModel() == null) {
                model = new NLEModel();
                c18ah.LIZ.setModel(model);
            } else {
                model = c18ah.LIZ.getModel();
            }
            NLETrack mainTrack = 0p2R.LJFF(model) ? (NLETrack) 03SI.LJJLIIIIJ(0p2R.LIZJ(model)) : model.getMainTrack();
            if (mainTrack == null || (sortedSlots = mainTrack.getSortedSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(sortedSlots)) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SlowMotionNLEHandler@531b.handle$1");
                return unit;
            }
            if (l.LLJLLL(nLETrackSlot)) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SlowMotionNLEHandler@531b.handle$1");
                return unit2;
            }
            C2881418Pk c2881418Pk = C2881418Pk.LIZ;
            NLESegment mainSegment = nLETrackSlot.getMainSegment();
            String resourceFile = (mainSegment == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceFile();
            if (resourceFile == null) {
                resourceFile = "";
            }
            c18oeLIZLLL = c2881418Pk.LIZLLL(resourceFile);
            long jLLLZL = l.LLLZL(nLETrackSlot.getDuration());
            try {
                f = CastFloatProtector.parseFloat(this.LLJJJIL.timeStamp);
            } catch (NumberFormatException unused) {
                f = 0.0f;
            }
            float f3 = f * 1000;
            float f4 = jLLLZL;
            if (f3 >= f4) {
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("SlowMotionNLEHandler@531b.handle$1");
                return unit3;
            }
            f2 = f3 / f4;
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C18BI c18bi = new C18BI(this.LLJJJ, null);
            this.LL = nLETrackSlot;
            this.LLJJIJI = c18oeLIZLLL;
            this.LLJJIJIIJIL = f2;
            this.LLJJIJIL = 1;
            if (040A.LJI(this, r2, c18bi) == objLJFF) {
                02xm.LIZIZ("SlowMotionNLEHandler@531b.handle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f2 = this.LLJJIJIIJIL;
            c18oeLIZLLL = this.LLJJIJI;
            nLETrackSlot = this.LL;
            042g.LIZIZ(obj);
        }
        List<Pair> listLJIIJJI = 0304.LJIIJJI(new Pair[]{new Pair(07Hl.LIZLLL(f2), 07Hl.LIZLLL(1.0f)), new Pair(07Hl.LIZLLL(1.0f - f2), 07Hl.LIZLLL(0.1f))});
        this.LLJJJ.LJII = nLETrackSlot;
        if (nLETrackSlot == null || (nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone(true))) == null) {
            nLETrackSlotDynamicCast = null;
        } else {
            NLESegment mainSegment2 = nLETrackSlotDynamicCast.getMainSegment();
            if (mainSegment2 != null && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(mainSegment2)) != null) {
                VecNLEPointSPtr vecNLEPointSPtr = new VecNLEPointSPtr();
                for (Pair pair : listLJIIJJI) {
                    float fFloatValue = ((Number) pair.getFirst()).floatValue();
                    float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
                    NLEPoint nLEPoint = new NLEPoint();
                    nLEPoint.setX(fFloatValue);
                    nLEPoint.setY(fFloatValue2);
                    vecNLEPointSPtr.add(nLEPoint);
                }
                nLESegmentVideoDynamicCast.setCurveSpeedPoints(vecNLEPointSPtr);
                nLESegmentVideoDynamicCast.setCurveSpeedType(NLECurveSpeedType.ActionBeam);
                NLECurveActionBeam nLECurveActionBeam = new NLECurveActionBeam();
                nLECurveActionBeam.setCycleTime(nLETrackSlotDynamicCast.getDuration());
                nLESegmentVideoDynamicCast.setCurveActionBeam(nLECurveActionBeam);
            }
            NLEAutoFillFrame nLEAutoFillFrame = new NLEAutoFillFrame();
            NLESegmentAutoFillFrame nLESegmentAutoFillFrame = new NLESegmentAutoFillFrame();
            Float fLIZ = C3202119gB.LIZ();
            NLEAutoFillAlgType nLEAutoFillAlgType = (fLIZ == null || fLIZ.floatValue() >= 6.5f) ? NLEAutoFillAlgType.UM : NLEAutoFillAlgType.COVE;
            nLESegmentAutoFillFrame.setAutoFillAlgType(nLEAutoFillAlgType);
            nLESegmentAutoFillFrame.setAlgScale(1.0f);
            NLEResourceNode nLEResourceNode = new NLEResourceNode();
            nLEResourceNode.setResourceType(NLEResType.AUTO_FILL_FRAME);
            nLESegmentAutoFillFrame.setEffectSDKAutoFillFrame(nLEResourceNode);
            nLEAutoFillFrame.setSegment(nLESegmentAutoFillFrame);
            nLETrackSlotDynamicCast.setAutoFillFrame(nLEAutoFillFrame);
        }
        if (nLETrackSlotDynamicCast != null) {
            final C18AH c18ah2 = this.LLJJJ;
            NLEModel model2 = c18ah2.LIZ().getModel();
            NLETrack mainTrack2 = model2 != null ? model2.getMainTrack() : null;
            if (((mainTrack2 == null || (slots = mainTrack2.getSlots()) == null) ? 0 : slots.size()) > 0 && mainTrack2 != null) {
                mainTrack2.removeSlot(mainTrack2.getSlots().get(0));
            }
            nLETrackSlotDynamicCast.setScale(1.0f);
            nLETrackSlotDynamicCast.setRotation(0.0f);
            nLETrackSlotDynamicCast.setTransformX(0.0f);
            nLETrackSlotDynamicCast.setTransformY(0.0f);
            nLETrackSlotDynamicCast.clearVideoAnim();
            nLETrackSlotDynamicCast.clearVideoEffect();
            NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlotDynamicCast.getMainSegment());
            if (nLESegmentVideoDynamicCast2 != null) {
                nLESegmentVideoDynamicCast2.setCrop((NLEStyCrop) null);
                nLESegmentVideoDynamicCast2.setVolume(1.0f);
                long endTime = (long) ((nLETrackSlotDynamicCast.getEndTime() - nLETrackSlotDynamicCast.getStartTime()) * nLESegmentVideoDynamicCast2.getSpeed());
                nLESegmentVideoDynamicCast2.setSpeed(1.0f);
                nLETrackSlotDynamicCast.setEndTime(endTime);
                nLETrackSlotDynamicCast.setStartTime(0L);
                nLESegmentVideoDynamicCast2.setTimeClipStart(0L);
                nLESegmentVideoDynamicCast2.setTimeClipEnd(endTime);
            }
            if (mainTrack2 != null) {
                mainTrack2.addSlot(nLETrackSlotDynamicCast);
            }
            c18ah2.LIZ().addConsumer(c18ah2.LJIIJ);
            c18ah2.LIZ().commit();
            c18ah2.LIZ().removeConsumer(c18ah2.LJIIJ);
            NLESegmentVideo.dynamicCast(nLETrackSlotDynamicCast.getMainSegment());
            int i2 = c18oeLIZLLL.LIZIZ;
            int i3 = c18oeLIZLLL.LIZJ;
            NLEVideoEncodeSettings nLEVideoEncodeSettings = new NLEVideoEncodeSettings();
            nLEVideoEncodeSettings.setCompileType(NLE_COMPILE_TYPE.COMPILE_TYPE_MP4);
            nLEVideoEncodeSettings.setFps(30);
            nLEVideoEncodeSettings.setOutputSize(new PairIntInt(i2, i3));
            nLEVideoEncodeSettings.setIsSupportHWEncoder(true);
            NLEVideoCompileEncodeSettings nLEVideoCompileEncodeSettings = new NLEVideoCompileEncodeSettings();
            nLEVideoCompileEncodeSettings.setUseHWEncoder(true);
            nLEVideoCompileEncodeSettings.setIsSupportHWEncoder(true);
            nLEVideoEncodeSettings.setMVideoCompileEncodeSetting(nLEVideoCompileEncodeSettings);
            String strLIZLLL = 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), c18ah2.LIZLLL, 0FGy.MAGIC_PROCESSOR, (String) null, false, 12);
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
            ((C3206519gt) ((b) c18ah2.LJIIIZ.getValue()).getExporterApi()).compile(strLIZIZ, nLEVideoEncodeSettings, new INLEListenerCompile() { // from class: X.18AG
                public float LIZ = 0.05f;

                @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
                public final void onCompileDone() {
                    NLESegmentVideo nLESegmentVideoDynamicCast3;
                    C18AH c18ah3 = c18ah2;
                    String str = strLIZIZ;
                    NLETrackSlot nLETrackSlot2 = c18ah3.LJII;
                    if (nLETrackSlot2 == null || (nLESegmentVideoDynamicCast3 = NLESegmentVideo.dynamicCast(nLETrackSlot2.getMainSegment())) == null) {
                        return;
                    }
                    NLEResourceNode resource2 = nLESegmentVideoDynamicCast3.getResource();
                    if (resource2 != null) {
                        resource2.setResourceFile(str);
                    }
                    long jLIZLLL = 0p7I.LIZLLL(C2881418Pk.LIZ.LIZLLL(str).LJ);
                    NLEResourceNode resource3 = nLESegmentVideoDynamicCast3.getResource();
                    if (resource3 != null) {
                        resource3.setDuration(jLIZLLL);
                    }
                    float speed = nLESegmentVideoDynamicCast3.getSpeed();
                    if (speed == 0.0f) {
                        speed = 1.0f;
                    }
                    nLESegmentVideoDynamicCast3.setTimeClipStart(0L);
                    nLESegmentVideoDynamicCast3.setTimeClipEnd(jLIZLLL);
                    nLETrackSlot2.setEndTime(nLETrackSlot2.getStartTime() + ((long) (jLIZLLL / speed)));
                    MusicAndTimeModel musicAndTimeModel = c18ah3.LJ.creativeModel.musicAndTimeModel;
                    if (musicAndTimeModel != null) {
                        musicAndTimeModel.slowMotionApplied = true;
                    }
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c18ah3.LJFF);
                    03MN r02 = 03M1.LIZ;
                    040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C18BG(c18ah3, null), 2);
                }

                @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
                public final void onCompileError(int i4, int i5, float f5, String str) {
                }

                @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
                public final void onCompileProgress(float f5) {
                    float fMax = Math.max(this.LIZ, Math.min(f5, 0.98f));
                    0nay.LIZJ(0L, new AwS141S0101000_31_I1(c18ah2, (int) (100 * fMax), 1));
                    this.LIZ = fMax;
                }
            });
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("SlowMotionNLEHandler@531b.handle$1");
        return unit4;
    }
}
