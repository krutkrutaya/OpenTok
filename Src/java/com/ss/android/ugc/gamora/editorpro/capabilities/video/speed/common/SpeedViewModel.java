package com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common;

import X.00rD;
import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.03SI;
import X.03yQ;
import X.04Ua;
import X.0nJk;
import X.0okL;
import X.0owZ;
import X.0oyy;
import X.0p33;
import X.0p3O;
import X.C188X;
import X.C18GA;
import X.C18GC;
import X.C18GD;
import X.C18GE;
import X.C18GX;
import X.C18HA;
import X.C18HB;
import X.C18HE;
import X.C18IB;
import X.C18IW;
import X.C18K0;
import X.C18KA;
import X.C18KR;
import X.C18LM;
import X.C18UM;
import X.C18UV;
import X.C2860118Hf;
import X.C2862218Ia;
import X.C2862318Ib;
import X.C2862718If;
import X.EnumC2866718Jt;
import Y.AObserverS197S0100000_31_I1;
import aer.i;
import android.graphics.PointF;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEMediaSettings;
import com.bytedance.ies.nle.editor_jni.NLECurveSpeedCalculator;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEPoint;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLEPointSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import com.ss.ugc.android.editor.core.utils.LiveDataBus;
import com.ss.ugc.android.editor.core.vm.BaseViewModel;
import ddr.l;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import krp.h;
import oop.t;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class SpeedViewModel extends BaseViewModel {
    public ResourceItem currentResourceItem;
    public final Map<String, Pair<List<PointF>, String>> curveSpeedDefaultPointsEngNameMap;
    public boolean curveSpeedEnabled;
    public final VideoPublishEditModel editModel;
    public boolean editPanelVisible;
    public NLECurveSpeedCalculator nleCurveSpeedCalculator;
    public final Observer<Integer> pauseObserver;
    public final 02zH slotSelectChangedEvent$delegate;
    public long sourceOffsetBeforeEdit;
    public final 02zH speedUpdate$delegate;
    public final 02zH trackSelectChangedEvent$delegate;
    public final INLEListenerVideoOutput videoOutputListener;
    public static final C2860118Hf Companion = new C2860118Hf();
    public static final int $stable = 8;
    public final MutableLiveData<Float> playProgress = new MutableLiveData<>();
    public final MutableLiveData<Boolean> playState = new MutableLiveData<>();
    public final MutableLiveData<0nJk> curveSpeedInfo = new MutableLiveData<>();
    public final MutableLiveData<Float> speed = new MutableLiveData<>();
    public final MutableLiveData<Boolean> changeTone = new MutableLiveData<>();
    public boolean acceptPlayerProgress = true;

    public SpeedViewModel() {
        EditModelProvider.Companion.getClass();
        this.editModel = 0okL.LIZ().getEditModel();
        this.curveSpeedDefaultPointsEngNameMap = new LinkedHashMap();
        this.speedUpdate$delegate = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 579));
        this.slotSelectChangedEvent$delegate = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 578));
        this.trackSelectChangedEvent$delegate = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 580));
        this.pauseObserver = new AObserverS197S0100000_31_I1(this, 85);
        this.videoOutputListener = new INLEListenerVideoOutput() { // from class: X.18IU
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput
            public final void onRefresh(int i, long j) {
                0nay.LIZJ(0L, new C18IQ(this.LIZ, j, i));
            }
        };
    }

    private final void adjustAfterAudioSpeed(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        C18LM c18lm = this.editorContext;
        if (c18lm == null) {
            return;
        }
        NLETrackType nLETrackTypeLJIIIIZZ = 0p33.LJIIIIZZ(nLETrack);
        NLETrackType nLETrackType = NLETrackType.AUDIO;
        if (nLETrackTypeLJIIIIZZ != nLETrackType || Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "ORIGIN")) {
            return;
        }
        long j = 1000;
        if (nLETrackSlot.getMeasuredEndTime() / j > c18lm.Xf().getMeasuredEndTime() / j) {
            nLETrackSlot.setMeasuredEndTime(c18lm.Xf().getMeasuredEndTime());
            nLETrackSlot.setEndTime(c18lm.Xf().getMeasuredEndTime());
        }
        int size = nLETrack.getSortedSlots().size();
        int iIndexOf = nLETrack.getSortedSlots().indexOf(nLETrackSlot);
        if (iIndexOf >= 0 && iIndexOf < size - 1 && nLETrackSlot.getMeasuredEndTime() > nLETrack.getSortedSlots().get(iIndexOf + 1).getMeasuredStartTime()) {
            int layer = nLETrack.getLayer() + 1;
            i iVar = i.LIZ;
            NLEModel nLEModelLJI = 0p33.LJI(c18lm);
            iVar.getClass();
            nLETrack.removeSlot(nLETrackSlot);
            if (Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "BGM")) {
                nLETrack.setExtra("AudioTrackType", "EDITOR_MUSIC");
            }
            NLETrack nLETrack2 = new NLETrack();
            nLETrack2.setMainTrack(false);
            nLETrack2.setExtra("track_type", "audio");
            nLETrack2.setExtraTrackType(nLETrackType);
            nLETrack2.setLayer(layer);
            nLETrack2.addSlot(nLETrackSlot);
            nLETrack2.setExtra("track_layer", String.valueOf(layer));
            List<NLETrack> listLJJI = l.LJJI(nLEModelLJI);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLJJI).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((NLETimeSpaceNode) next).getLayer() >= layer) {
                    arrayList.add(next);
                }
            }
            if (!arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) it3.next();
                    nLETimeSpaceNode.setLayer(nLETimeSpaceNode.getLayer() + 1);
                }
            }
            nLEModelLJI.addTrack(nLETrack2);
            c18lm.Tl().LIZJ(new C18UM(nLETrackSlot, 0, null, false, 0, 254), "select_slot_event", false);
        }
        NLESegmentAudio nLESegmentAudio = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment());
        if (nLESegmentAudio != null) {
            long j2 = 2;
            if (nLESegmentAudio.getFadeInLength() > nLETrackSlot.getDuration() / j2) {
                nLESegmentAudio.setFadeInLength(nLETrackSlot.getDuration() / j2);
            }
            if (nLESegmentAudio.getFadeOutLength() > nLETrackSlot.getDuration() / j2) {
                nLESegmentAudio.setFadeOutLength(nLETrackSlot.getDuration() / j2);
            }
        }
    }

    private final void cancelCurveSpeed() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18IB c18ibLJJJI;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
            return;
        }
        long maxEnd = c18lm.Xf().getMaxEnd();
        C18IB c18ibLJJJI2 = c18lm.LJJJI();
        0oyy r7 = 0oyy.NONE;
        c18ibLJJJI2.LJLIIIL(nLETrackSlotLLZZZIL, r7);
        this.nleCurveSpeedCalculator = null;
        updateCurrentCurveSpeedInfo();
        NLEModel nLEModelLJI = 0p33.LJI(c18lm);
        i iVar = i.LIZ;
        C18LM c18lm2 = this.editorContext;
        iVar.getClass();
        NLETrackSlot nLETrackSlotLIZ = C18GX.LIZ(nLEModelLJI, nLETrackSlotLLZZZIL);
        if (nLETrackSlotLIZ != null) {
            if (c18lm2 != null && (c18ibLJJJI = c18lm2.LJJJI()) != null) {
                c18ibLJJJI.LJLIIIL(nLETrackSlotLIZ, r7);
            }
            nLEModelLJI.setExtra("extra_key_realign_origin_slots", "true");
            C18GX.LJIILIIL(nLEModelLJI);
        }
        C18GX.LIZJ.getClass();
        NLETrackSlot nLETrackSlotLIZIZ = 0owZ.LIZIZ(nLEModelLJI, nLETrackSlotLLZZZIL);
        if (nLETrackSlotLIZIZ != null) {
            c18lm.LJJJI().LJLIIIL(nLETrackSlotLIZIZ, r7);
            C18GX.LJII(nLEModelLJI);
        }
        NLETrack trackBySlot = nLEModelLJI.getTrackBySlot(nLETrackSlotLLZZZIL);
        if (trackBySlot != null && 0p33.LJIIIIZZ(trackBySlot) == NLETrackType.VIDEO) {
            adjustAfterVideoSpeed(maxEnd, null);
        }
        nLETrackSlotLLZZZIL.setExtra("ep_curve_speed_resource_id", "None");
        if (C18IW.LIZ()) {
            C2862718If.LIZ(c18lm, new ActionMsg(C18KR.CHANGE_CURVE_SPEED.getNameId(), "", "", "", ""));
        } else {
            C18LM c18lm3 = this.editorContext;
            if (c18lm3 != null) {
                0p33.LIZ(c18lm3, false);
            }
        }
        c18lm.getPlayer().nw();
        c18lm.getPlayer().pause(false);
        c18lm.getPlayer().lw(nLETrackSlotLLZZZIL.getStartTime() + 1000, 0p3O.LIZ);
    }

    private final Pair<List<PointF>, String> extractResourceDefaultCurvePoints(ResourceItem resourceItem) {
        String str = resourceItem.extra;
        if (str == null || str.length() == 0) {
            return new Pair<>((Object) null, (Object) null);
        }
        try {
            04Ua r6 = 04Ua.LIZ;
            Type type = new TypeToken<List<? extends PointF>>() { // from class: X.18IT
            }.getType();
            String str2 = resourceItem.extra;
            if (str2 == null) {
                str2 = "";
            }
            String string = JSONObjectProtectorUtils.getString(new JSONObject(str2), "speed_points");
            String str3 = resourceItem.extra;
            String string2 = JSONObjectProtectorUtils.getString(new JSONObject(str3 != null ? str3 : ""), "english_name");
            r6.getClass();
            return new Pair<>(04Ua.LIZJ(string, type), string2);
        } catch (JSONException e) {
            03yQ.LJ(e);
            return new Pair<>((Object) null, (Object) null);
        }
    }

    private final List<PointF> getResourceDefaultCurvePoints(ResourceItem resourceItem) {
        if (this.curveSpeedDefaultPointsEngNameMap.get(resourceItem.getName()) == null) {
            this.curveSpeedDefaultPointsEngNameMap.put(resourceItem.getName(), extractResourceDefaultCurvePoints(resourceItem));
        }
        Pair<List<PointF>, String> pair = this.curveSpeedDefaultPointsEngNameMap.get(resourceItem.getName());
        if (pair != null) {
            return (List) pair.getFirst();
        }
        return null;
    }

    private final boolean isCurveSpeedEnableInPUGC() {
        if (!((Boolean) C2862318Ib.LIZ.getValue()).booleanValue()) {
            return false;
        }
        h hVar = h.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.editModel;
        hVar.getClass();
        return h.LJIIJ(videoPublishEditModel);
    }

    private final void modifyExtraAfterAudioSpeed(NLETrack nLETrack) {
        if (Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "BGM")) {
            nLETrack.setExtra("AudioTrackType", "EDITOR_MUSIC");
        }
        if (nLETrack.hasExtra("track_extra_is_audio_edit_speed")) {
            return;
        }
        nLETrack.setExtra("track_extra_is_audio_edit_speed", "true");
    }

    private final long segDeltaToSeqDelta(long j) {
        NLECurveSpeedCalculator nLECurveSpeedCalculator = this.nleCurveSpeedCalculator;
        if (nLECurveSpeedCalculator != null) {
            return nLECurveSpeedCalculator.segmentDelToSequenceDel(j);
        }
        return 1L;
    }

    public final void adjustAfterVideoSpeed(long j, NLETrack nLETrack) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        long endTime;
        NLESegment mainSegment;
        NLETrack next;
        NLETrackSlot nLETrackSlot;
        C18LM c18lm = this.editorContext;
        if (c18lm == null) {
            return;
        }
        if (nLETrack == null && (nLETrack = c18lm.Yi()) == null) {
            return;
        }
        if (!nLETrack.hasExtra("track_extra_is_video_edit_speed")) {
            nLETrack.setExtra("track_extra_is_video_edit_speed", "true");
        }
        if (!nLETrack.getMainTrack()) {
            if (((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_OPERATE_CAUSE_BLACK_SLOT, Boolean.TRUE)).booleanValue() || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
                return;
            }
            long maxEnd = c18lm.Xf().getMaxEnd();
            if (nLETrackSlotLLZZZIL.getEndTime() > maxEnd) {
                float fLJLJLLL = l.LJLJLLL(nLETrackSlotLLZZZIL.getMainSegment());
                if (l.LLFFF(nLETrackSlotLLZZZIL)) {
                    NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotLLZZZIL.getMainSegment());
                    if (nLESegmentVideoDynamicCast != null) {
                        NLECurveSpeedCalculator nLECurveSpeedCalculator = new NLECurveSpeedCalculator(nLESegmentVideoDynamicCast.getSeqCurveSpeedPoints());
                        nLECurveSpeedCalculator.setSeqDuration(nLETrackSlotLLZZZIL.getDuration());
                        endTime = (nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart()) - ((long) ((maxEnd - nLETrackSlotLLZZZIL.getStartTime()) * nLECurveSpeedCalculator.getAveCurveSpeedRatio()));
                    } else {
                        endTime = 0;
                    }
                } else {
                    endTime = (long) ((nLETrackSlotLLZZZIL.getEndTime() - maxEnd) * fLJLJLLL);
                }
                nLETrackSlotLLZZZIL.setEndTime(maxEnd);
                NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlotLLZZZIL.getMainSegment());
                if (nLESegmentVideoDynamicCast2 != null) {
                    nLESegmentVideoDynamicCast2.setTimeClipEnd(nLESegmentVideoDynamicCast2.getTimeClipEnd() - endTime);
                    return;
                }
                return;
            }
            return;
        }
        c18lm.Xf().timeSort();
        if (!C18KA.LIZ(c18lm, this.editModel)) {
            i iVar = i.LIZ;
            NLEModel nLEModelLJI = 0p33.LJI(c18lm);
            iVar.getClass();
            Iterator<NLETrack> it2 = nLEModelLJI.getTracks().iterator();
            while (true) {
                mainSegment = null;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (l.LLJILJILJ(next)) {
                        break;
                    }
                }
            }
            NLETrack nLETrack2 = next;
            if (nLETrack2 != null && nLETrack2.getSortedSlots().size() > 1) {
                VecNLETrackSlotSPtr sortedSlots = nLETrack2.getSortedSlots();
                if (sortedSlots != null) {
                    nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(sortedSlots);
                    if (nLETrackSlot != null) {
                        mainSegment = nLETrackSlot.getMainSegment();
                    }
                } else {
                    nLETrackSlot = null;
                }
                NLESegmentAudio.dynamicCast(mainSegment);
                if (nLETrackSlot != null && ((NLETimeSpaceNode) 03SI.LJJLIIJ(nLETrack2.getSortedSlots())).getEndTime() < nLEModelLJI.getMainTrack().getMaxEnd()) {
                    ((NLETimeSpaceNode) 03SI.LJJLIIJ(nLETrack2.getSortedSlots())).setEndTime(((NLETimeSpaceNode) 03SI.LJJLIIJ(nLETrack2.getSortedSlots())).getStartTime() + nLETrackSlot.getMainSegment().getResource().getDuration());
                    if (((NLETimeSpaceNode) 03SI.LJJLIIJ(nLETrack2.getSortedSlots())).getEndTime() < nLEModelLJI.getMainTrack().getMaxEnd()) {
                        while (((NLETimeSpaceNode) 03SI.LJJLIIJ(nLETrack2.getSortedSlots())).getEndTime() < nLEModelLJI.getMainTrack().getMaxEnd()) {
                            NLENode nLENodeDeepClone = nLETrackSlot.deepClone(true);
                            nLETrackSlot.setStartTime(((NLETimeSpaceNode) 03SI.LJJLIIJ(nLETrack2.getSortedSlots())).getEndTime());
                            nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + nLETrackSlot.getMainSegment().getResource().getDuration());
                            nLETrack2.addSlot(NLETrackSlot.dynamicCast(nLENodeDeepClone));
                        }
                    }
                    NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLJ(nLETrack2.getSortedSlots());
                    if (nLETimeSpaceNode != null) {
                        nLETimeSpaceNode.setEndTime(nLEModelLJI.getMainTrack().getMaxEnd());
                    }
                }
            }
        }
        if (!((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_OPERATE_CAUSE_BLACK_SLOT, Boolean.TRUE)).booleanValue()) {
            i.LJIIIIZZ(i.LIZ, c18lm);
        }
        if (c18lm.Xf().getMaxEnd() > j) {
            i.LIZ.getClass();
            i.LIZIZ(j, c18lm);
        }
    }

    public final void applyCurveSpeed(List<? extends PointF> list) {
        C18LM c18lm;
        NLETrackSlot nLETrackSlotLLZZZIL;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        NLETrackSlot nLETrackSlotLLZZZIL2;
        NLETrack trackBySlot;
        C18IB c18ibLJJJI;
        C18IB c18ibLJJJI2;
        NLETrack nLETrackXf;
        this.acceptPlayerProgress = false;
        ResourceItem resourceItem = this.currentResourceItem;
        if (resourceItem == null || (c18lm = this.editorContext) == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null || (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotLLZZZIL.getMainSegment())) == null) {
            return;
        }
        C18LM c18lm2 = this.editorContext;
        long maxEnd = (c18lm2 == null || (nLETrackXf = c18lm2.Xf()) == null) ? 0L : nLETrackXf.getMaxEnd();
        String name = resourceItem.getName();
        Companion.getClass();
        C18GA c18ga = new C18GA(list, name, C2860118Hf.LIZ(resourceItem), resourceItem.getResourceId(), C18GC.VIDEO);
        C18LM c18lm3 = this.editorContext;
        if (c18lm3 != null && (c18ibLJJJI2 = c18lm3.LJJJI()) != null) {
            c18ibLJJJI2.LJIJJ(nLETrackSlotLLZZZIL, c18ga, 0oyy.NONE);
        }
        nLETrackSlotLLZZZIL.setExtra("is_editor_pro_speed_used", "true");
        if (!list.isEmpty()) {
            NLECurveSpeedCalculator nLECurveSpeedCalculator = new NLECurveSpeedCalculator(nLESegmentVideoDynamicCast.getSeqCurveSpeedPoints());
            this.nleCurveSpeedCalculator = nLECurveSpeedCalculator;
            nLECurveSpeedCalculator.setSeqDuration(nLETrackSlotLLZZZIL.getDuration());
        }
        updateCurrentCurveSpeedInfo();
        C18LM c18lm4 = this.editorContext;
        if (c18lm4 != null) {
            NLEModel nLEModelLJI = 0p33.LJI(c18lm4);
            i iVar = i.LIZ;
            C18LM c18lm5 = this.editorContext;
            String name2 = resourceItem.getName();
            iVar.getClass();
            i.LJIIL(c18lm5, nLEModelLJI, nLETrackSlotLLZZZIL, list, name2);
            C18GX.LIZJ.getClass();
            NLETrackSlot nLETrackSlotLIZIZ = 0owZ.LIZIZ(nLEModelLJI, nLETrackSlotLLZZZIL);
            if (nLETrackSlotLIZIZ != null) {
                C18GA c18ga2 = new C18GA(list, resourceItem.getName(), C18GC.AUDIO);
                C18LM c18lm6 = this.editorContext;
                if (c18lm6 != null && (c18ibLJJJI = c18lm6.LJJJI()) != null) {
                    c18ibLJJJI.LJIJJ(nLETrackSlotLIZIZ, c18ga2, 0oyy.NONE);
                }
                C18GX.LJII(nLEModelLJI);
            }
            C18LM c18lm7 = this.editorContext;
            if (c18lm7 == null || (nLETrackSlotLLZZZIL2 = c18lm7.LLZZZIL()) == null || (trackBySlot = nLEModelLJI.getTrackBySlot(nLETrackSlotLLZZZIL2)) == null || 0p33.LJIIIIZZ(trackBySlot) != NLETrackType.VIDEO) {
                return;
            }
            adjustAfterVideoSpeed(maxEnd, null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0065, code lost:
    
        if (r0 == null) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean applyCurveSpeedResource(com.ss.ugc.android.editor.base.resource.ResourceItem r10, X.02LM r11) {
        /*
            r9 = this;
            r9.currentResourceItem = r10
            boolean r0 = r10.isNullItem
            r2 = 1
            if (r0 == 0) goto Lb
            r9.cancelCurveSpeed()
            return r2
        Lb:
            X.18LM r0 = r9.editorContext
            java.lang.String r1 = "ep_edited_curve_speed_params"
            r4 = 0
            if (r0 == 0) goto L59
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r0.LLZZZIL()
            if (r0 == 0) goto L59
            boolean r0 = r0.hasExtra(r1)
            if (r0 != r2) goto L59
            X.18LM r0 = r9.editorContext
            if (r0 == 0) goto L2e
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r0.LLZZZIL()
            if (r0 == 0) goto L2e
            java.lang.String r0 = r0.getExtra(r1)
            if (r0 != 0) goto L30
        L2e:
            java.lang.String r0 = ""
        L30:
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>(r0)
        L35:
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()
            com.google.gson.Gson r5 = r0.getGson()
            X.18IS r0 = new X.18IS
            r0.<init>()
            java.lang.reflect.Type r3 = r0.getType()
            java.lang.String r0 = r10.getResourceId()
            java.lang.String r1 = r1.optString(r0)
            if (r1 == 0) goto L6c
            int r0 = r1.length()
            if (r0 == 0) goto L6c
            if (r5 == 0) goto L67
            goto L5f
        L59:
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            goto L35
        L5f:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r5, r1, r3)     // Catch: org.json.JSONException -> L71
            java.util.List r0 = (java.util.List) r0     // Catch: org.json.JSONException -> L71
            if (r0 != 0) goto L7a
        L67:
            java.util.List r0 = r9.getResourceDefaultCurvePoints(r10)     // Catch: org.json.JSONException -> L71
            goto L77
        L6c:
            java.util.List r0 = r9.getResourceDefaultCurvePoints(r10)
            goto L77
        L71:
            r0 = move-exception
            X.03yQ.LJ(r0)
            X.03FD r0 = X.03FD.INSTANCE
        L77:
            if (r0 != 0) goto L7a
            return r4
        L7a:
            aer.i r1 = aer.i.LIZ
            r1.getClass()
            float r1 = aer.i.LJJIL(r0)
            long r5 = r9.srcDuration()
            float r3 = (float) r5
            float r3 = r3 / r1
            r1 = 1203982336(0x47c35000, float:100000.0)
            int r1 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r1 >= 0) goto Lab
            if (r11 == 0) goto Laa
            r0 = 2131852765(0x7f117ddd, float:1.9339158E38)
            java.lang.String r3 = r11.getString(r0)
            java.lang.Object[] r1 = new java.lang.Object[r2]
            java.lang.String r0 = "0.1"
            r1[r4] = r0
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r1, r2)
            java.lang.String r0 = X.00fM.k4(r3, r0)
            X.C3029318tP.LIZIZ(r0)
        Laa:
            return r4
        Lab:
            r9.applyCurveSpeed(r0)
            boolean r0 = X.C18IW.LIZ()
            if (r0 == 0) goto Ld9
            X.18LM r1 = r9.editorContext
            if (r1 == 0) goto Lcb
            com.ss.ugc.android.editor.core.listener.ActionMsg r3 = new com.ss.ugc.android.editor.core.listener.ActionMsg
            X.18KR r0 = X.C18KR.CHANGE_CURVE_SPEED
            java.lang.String r4 = r0.getNameId()
            java.lang.String r5 = ""
            r6 = r5
            r7 = r5
            r8 = r5
            r3.<init>(r4, r5, r6, r7, r8)
            X.C2862718If.LIZ(r1, r3)
        Lcb:
            X.18LM r0 = r9.editorContext
            if (r0 == 0) goto Ld8
            X.18UV r0 = r0.getPlayer()
            if (r0 == 0) goto Ld8
            r0.mw()
        Ld8:
            return r2
        Ld9:
            X.18LM r0 = r9.editorContext
            if (r0 == 0) goto Lcb
            X.0p33.LIZ(r0, r4)
            goto Lcb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedViewModel.applyCurveSpeedResource(com.ss.ugc.android.editor.base.resource.ResourceItem, X.02LM):boolean");
    }

    public final void applyNormalSpeed(Float f, Boolean bool, boolean z, boolean z2, final NLETrackSlot nLETrackSlot) {
        NLEResourceNode resource;
        NLEResType resourceType;
        INLEMediaSettings mediaSettingApi;
        C18LM c18lm = this.editorContext;
        if (c18lm == null) {
            return;
        }
        if (nLETrackSlot == null && (nLETrackSlot = c18lm.LLZZZIL()) == null) {
            return;
        }
        i.LIZ.getClass();
        if (i.LJJIJIL(nLETrackSlot)) {
            resource = i.LJJII(nLETrackSlot);
        } else {
            NLESegment mainSegment = nLETrackSlot.getMainSegment();
            if (mainSegment == null) {
                return;
            } else {
                resource = mainSegment.getResource();
            }
        }
        if (resource == null || (resourceType = resource.getResourceType()) == null) {
            return;
        }
        C18GD c18gd = new C18GD(f, bool, z, new C18GE() { // from class: X.18IR
            @Override // X.C18GE
            public final void LIZ(float f2, boolean z3) {
                this.LIZ.getSpeed().setValue(Float.valueOf(C188X.LIZ(nLETrackSlot, f2)));
                this.LIZ.getChangeTone().setValue(Boolean.valueOf(z3));
            }
        });
        long maxEnd = c18lm.Xf().getMaxEnd();
        if (l.LLIZLLLIL(nLETrackSlot) || resourceType == NLEResType.VIDEO) {
            c18lm.LJJJI().LLIIIILZ(nLETrackSlot, c18gd, 0oyy.NONE);
        } else if (resourceType != NLEResType.AUDIO && resourceType != NLEResType.ALGORITHM_AUDIO) {
            return;
        } else {
            c18lm.LJJJI().LJLJI(nLETrackSlot, c18gd, 0oyy.NONE);
        }
        NLETrack trackBySlot = 0p33.LJI(c18lm).getTrackBySlot(nLETrackSlot);
        if (trackBySlot != null) {
            if (0p33.LJIIIIZZ(trackBySlot) == NLETrackType.AUDIO) {
                modifyExtraAfterAudioSpeed(trackBySlot);
                adjustAfterAudioSpeed(trackBySlot, nLETrackSlot);
            } else if (0p33.LJIIIIZZ(trackBySlot) == NLETrackType.VIDEO || l.LLIZLLLIL(nLETrackSlot)) {
                NLETrack nLETrackYi = c18lm.Yi();
                if (nLETrackYi != null) {
                    trackBySlot = nLETrackYi;
                }
                adjustAfterVideoSpeed(maxEnd, trackBySlot);
            }
        }
        if (z2) {
            0p33.LIZ(c18lm, false);
        }
        INLEMediaSession iNLEMediaSessionV3 = c18lm.V3();
        if (iNLEMediaSessionV3 == null || (mediaSettingApi = iNLEMediaSessionV3.getMediaSettingApi()) == null) {
            return;
        }
        mediaSettingApi.setPreviewFps(30, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void changeCurveSpeedEditPanelVisibility(boolean r7) {
        /*
            r6 = this;
            boolean r0 = r6.editPanelVisible
            if (r7 != r0) goto L5
            return
        L5:
            r6.editPanelVisible = r7
            if (r7 == 0) goto L78
            r6.pausePlay()
            r0 = 0
            r6.acceptPlayerProgress = r0
            X.18LM r0 = r6.editorContext
            if (r0 == 0) goto L65
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r5 = r0.LLZZZIL()
            if (r5 == 0) goto L65
            X.18LM r0 = r6.editorContext
            if (r0 == 0) goto L75
            X.18UV r0 = r0.getPlayer()
            if (r0 == 0) goto L75
            long r0 = r0.Cc()
            com.bytedance.ies.nle.editor_jni.NLECurveSpeedCalculator r4 = r6.nleCurveSpeedCalculator
            if (r4 == 0) goto L75
            long r2 = ddr.l.LLLZIL(r0)
            long r0 = r5.getStartTime()
            long r2 = r2 - r0
            long r0 = r4.sequenceDelToSegmentDel(r2)
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            if (r0 == 0) goto L75
            long r0 = r0.longValue()
        L42:
            r6.sourceOffsetBeforeEdit = r0
            X.18LM r0 = r6.editorContext
            if (r0 == 0) goto L5b
            X.18UV r4 = r0.getPlayer()
            if (r4 == 0) goto L5b
            long r2 = r5.getStartTime()
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r2 = r2 + r0
            X.0p3O r0 = X.0p3O.LIZ
            r4.lw(r2, r0)
        L5b:
            androidx.lifecycle.MutableLiveData<java.lang.Float> r1 = r6.playProgress
            r0 = 0
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r1.setValue(r0)
        L65:
            X.18LM r0 = r6.editorContext
            if (r0 == 0) goto L74
            X.18UV r1 = r0.getPlayer()
            if (r1 == 0) goto L74
            com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput r0 = r6.videoOutputListener
            r1.bw(r0)
        L74:
            return
        L75:
            r0 = 0
            goto L42
        L78:
            X.18LM r0 = r6.editorContext
            if (r0 == 0) goto L74
            X.18UV r1 = r0.getPlayer()
            if (r1 == 0) goto L74
            com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput r0 = r6.videoOutputListener
            r1.rw(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedViewModel.changeCurveSpeedEditPanelVisibility(boolean):void");
    }

    public final void checkAbsSpeedAndTone() {
        C18LM c18lm = this.editorContext;
        if (c18lm == null) {
            return;
        }
        NLETrackSlot nLETrackSlotLLZZZIL = c18lm.LLZZZIL();
        float fLLILZLL = c18lm.LJJJI().LLILZLL();
        if (nLETrackSlotLLZZZIL != null) {
            fLLILZLL = C188X.LIZ(nLETrackSlotLLZZZIL, fLLILZLL);
        }
        if (!Intrinsics.LJ((Float) this.speed.getValue(), fLLILZLL)) {
            this.speed.setValue(Float.valueOf(fLLILZLL));
        }
        float fLLILLJJLI = c18lm.LJJJI().LLILLJJLI();
        if (nLETrackSlotLLZZZIL != null) {
            fLLILLJJLI = C188X.LIZ(nLETrackSlotLLZZZIL, fLLILLJJLI);
        }
        if (!Intrinsics.LJ((Float) this.speed.getValue(), fLLILLJJLI)) {
            this.speed.setValue(Float.valueOf(fLLILLJJLI));
        }
        boolean z = !c18lm.LJJJI().LLIIJLIL();
        if (Intrinsics.LJI(this.changeTone.getValue(), Boolean.valueOf(z))) {
            return;
        }
        this.changeTone.setValue(Boolean.valueOf(z));
    }

    public final long dstDuration() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        NLESegment mainSegment;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null || (mainSegment = nLETrackSlotLLZZZIL.getMainSegment()) == null) {
            return 0L;
        }
        return mainSegment.getDuration();
    }

    public final boolean getAcceptPlayerProgress() {
        return this.acceptPlayerProgress;
    }

    public final MutableLiveData<Boolean> getChangeTone() {
        return this.changeTone;
    }

    public final String getCurResourceEngName() {
        ResourceItem resourceItem = this.currentResourceItem;
        if (resourceItem != null) {
            return getResourceEngName(resourceItem);
        }
        return null;
    }

    public final List<PointF> getCurrentCurveSpeedPoints() {
        List<PointF> resourceDefaultCurvePoints;
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lm = this.editorContext;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast((c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) ? null : nLETrackSlotLLZZZIL.getMainSegment());
        if (nLESegmentVideoDynamicCast == null) {
            return 03FD.INSTANCE;
        }
        VecNLEPointSPtr segCurveSpeedPoints = nLESegmentVideoDynamicCast.getSegCurveSpeedPoints();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(segCurveSpeedPoints, 10));
        Iterator<NLEPoint> it2 = segCurveSpeedPoints.iterator();
        while (it2.hasNext()) {
            NLEPoint next = it2.next();
            arrayList.add(new PointF(next.getX(), next.getY()));
        }
        if (!(!arrayList.isEmpty())) {
            ResourceItem resourceItem = this.currentResourceItem;
            return (resourceItem == null || (resourceDefaultCurvePoints = getResourceDefaultCurvePoints(resourceItem)) == null) ? 03FD.INSTANCE : resourceDefaultCurvePoints;
        }
        NLECurveSpeedCalculator nLECurveSpeedCalculator = new NLECurveSpeedCalculator(nLESegmentVideoDynamicCast.getSeqCurveSpeedPoints());
        this.nleCurveSpeedCalculator = nLECurveSpeedCalculator;
        nLECurveSpeedCalculator.setSeqDuration(nLESegmentVideoDynamicCast.getDuration());
        return arrayList;
    }

    public final String getCurrentCurveSpeedResId() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        String extra;
        C18LM c18lm = this.editorContext;
        return (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null || !nLETrackSlotLLZZZIL.hasExtra("ep_curve_speed_resource_id") || (extra = nLETrackSlotLLZZZIL.getExtra("ep_curve_speed_resource_id")) == null) ? "" : extra;
    }

    public final ResourceItem getCurrentResourceItem() {
        return this.currentResourceItem;
    }

    public final boolean getCurveSpeedEnabled() {
        return this.curveSpeedEnabled;
    }

    public final MutableLiveData<0nJk> getCurveSpeedInfo() {
        return this.curveSpeedInfo;
    }

    public final boolean getEditPanelVisible() {
        return this.editPanelVisible;
    }

    public final MutableLiveData<Float> getPlayProgress() {
        return this.playProgress;
    }

    public final MutableLiveData<Boolean> getPlayState() {
        return this.playState;
    }

    public final String getResourceEngName(ResourceItem resourceItem) {
        if (this.curveSpeedDefaultPointsEngNameMap.get(resourceItem.getName()) == null) {
            this.curveSpeedDefaultPointsEngNameMap.put(resourceItem.getName(), extractResourceDefaultCurvePoints(resourceItem));
        }
        Pair<List<PointF>, String> pair = this.curveSpeedDefaultPointsEngNameMap.get(resourceItem.getName());
        if (pair != null) {
            return (String) pair.getSecond();
        }
        return null;
    }

    public final MutableLiveData<C18HA> getSlotSelectChangedEvent() {
        return (MutableLiveData) this.slotSelectChangedEvent$delegate.getValue();
    }

    public final MutableLiveData<Float> getSpeed() {
        return this.speed;
    }

    public final MutableLiveData<C18HB> getSpeedUpdate() {
        return (MutableLiveData) this.speedUpdate$delegate.getValue();
    }

    public final MutableLiveData<C18HE> getTrackSelectChangedEvent() {
        return (MutableLiveData) this.trackSelectChangedEvent$delegate.getValue();
    }

    public final boolean hasSelectedCurveSpeed() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lm = this.editorContext;
        return (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null || !l.LJIIIIZZ(nLETrackSlotLLZZZIL)) ? false : true;
    }

    public final void initWithContext() {
        C18IB c18ibLJJJI;
        NLEModel nLEModelLLLLL;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (c18ibLJJJI = c18lm.LJJJI()) == null || (nLEModelLLLLL = c18ibLJJJI.LLLLL()) == null) {
            return;
        }
        this.curveSpeedEnabled = ((Boolean) C2862218Ia.LIZ.getValue()).booleanValue() || t.LJIL(nLEModelLLLLL) || isCurveSpeedEnableInPUGC();
    }

    public final boolean isCurveSpeed() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lm = this.editorContext;
        return (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null || !l.LLFFF(nLETrackSlotLLZZZIL)) ? false : true;
    }

    public final boolean isPlaying() {
        C18UV player;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (player = c18lm.getPlayer()) == null) {
            return false;
        }
        return player.isPlaying();
    }

    public final void onCurveSpeedClose() {
        this.curveSpeedDefaultPointsEngNameMap.clear();
        this.currentResourceItem = null;
        this.nleCurveSpeedCalculator = null;
        LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).removeObserver(this.pauseObserver);
    }

    public final void onCurveSpeedOpen(LifecycleOwner lifecycleOwner) {
        LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).observe(lifecycleOwner, this.pauseObserver);
    }

    public final void pausePlay() {
        C18UV player;
        C18LM c18lm = this.editorContext;
        if (c18lm != null && (player = c18lm.getPlayer()) != null) {
            player.pause(false);
        }
        this.acceptPlayerProgress = false;
    }

    public final List<PointF> resetCurveSpeed() {
        List<PointF> resourceDefaultCurvePoints;
        NLETrackSlot nLETrackSlotLLZZZIL;
        ResourceItem resourceItem = this.currentResourceItem;
        if (resourceItem != null && (resourceDefaultCurvePoints = getResourceDefaultCurvePoints(resourceItem)) != null) {
            applyCurveSpeed(resourceDefaultCurvePoints);
            C18LM c18lm = this.editorContext;
            if (c18lm != null) {
                0p33.LIZ(c18lm, false);
            }
            C18LM c18lm2 = this.editorContext;
            if (c18lm2 != null && (nLETrackSlotLLZZZIL = c18lm2.LLZZZIL()) != null) {
                seekTo((nLETrackSlotLLZZZIL.getStartTime() / 1000) + 1, false);
            }
            return resourceDefaultCurvePoints;
        }
        return 03FD.INSTANCE;
    }

    public final void seekTo(long j, boolean z) {
        C18UV player;
        C18LM c18lm = this.editorContext;
        if (c18lm != null && (player = c18lm.getPlayer()) != null) {
            player.LIZIZ(j);
        }
        if (z) {
            startPlay();
        }
    }

    public final void seekToFromSegDelta(float f, boolean z) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
            return;
        }
        long j = 1000;
        seekTo(l.LLLZL(00rD.LIZJ(segDeltaToSeqDelta((long) (srcDuration() * f)) + nLETrackSlotLLZZZIL.getStartTime(), nLETrackSlotLLZZZIL.getStartTime() + j, nLETrackSlotLLZZZIL.getEndTime() - j)), z);
    }

    public final void seekToPreviousPos() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18UV player;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
            return;
        }
        long jSegDeltaToSeqDelta = segDeltaToSeqDelta(this.sourceOffsetBeforeEdit);
        C18LM c18lm2 = this.editorContext;
        if (c18lm2 != null && (player = c18lm2.getPlayer()) != null) {
            player.lw(nLETrackSlotLLZZZIL.getStartTime() + jSegDeltaToSeqDelta, 0p3O.LIZ);
        }
        this.sourceOffsetBeforeEdit = 0L;
    }

    public final void setAcceptPlayerProgress(boolean z) {
        this.acceptPlayerProgress = z;
    }

    public final void setCurveSpeedEnabled(boolean z) {
        this.curveSpeedEnabled = z;
    }

    public final long srcDuration() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        NLESegment mainSegment;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null || (mainSegment = nLETrackSlotLLZZZIL.getMainSegment()) == null || (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(mainSegment)) == null) {
            return 0L;
        }
        return nLESegmentVideoDynamicCast.getRawDuration();
    }

    public final void startPlay() {
        long[] jArr = new long[2];
        C18LM c18lm = this.editorContext;
        if (c18lm != null) {
            c18lm.Tv(jArr);
            long j = 1000;
            c18lm.getPlayer().cw(jArr[0] + j, jArr[1] - j, false, c18lm.getPlayer().Cc() >= l.LLLZL((jArr[1] - j) - ((long) 99000)));
        }
    }

    public final void updateCurrentCurveSpeedInfo() {
        String name;
        MutableLiveData<0nJk> mutableLiveData = this.curveSpeedInfo;
        ResourceItem resourceItem = this.currentResourceItem;
        if (resourceItem == null || (name = resourceItem.getName()) == null) {
            name = "";
        }
        float f = 1000;
        mutableLiveData.setValue(new 0nJk(name, Float.valueOf((dstDuration() / f) / f), Float.valueOf((srcDuration() / f) / f)));
    }

    public final void updateCurrentCurveSpeedInfoBySpeed(float f) {
        String name;
        MutableLiveData<0nJk> mutableLiveData = this.curveSpeedInfo;
        ResourceItem resourceItem = this.currentResourceItem;
        if (resourceItem == null || (name = resourceItem.getName()) == null) {
            name = "";
        }
        float f2 = 1000;
        mutableLiveData.setValue(new 0nJk(name, Float.valueOf(((srcDuration() / f) / f2) / f2), Float.valueOf((srcDuration() / f2) / f2)));
    }

    public final void updateCurvedSpeedResourceInfo(ResourceItem resourceItem) {
        this.currentResourceItem = resourceItem;
        updateCurrentCurveSpeedInfo();
    }
}
