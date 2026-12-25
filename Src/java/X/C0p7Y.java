package X;

import android.graphics.RectF;
import android.text.TextUtils;
import android.view.SurfaceView;
import com.bytedance.ies.nle.editor_jni.INLEBrushRuntime;
import com.bytedance.ies.nle.editor_jni.INLEEffectRuntime;
import com.bytedance.ies.nle.editor_jni.INLEListenerDoAction;
import com.bytedance.ies.nle.editor_jni.INLEMattingRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.MapStrStr;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLEMattingBlendMode;
import com.bytedance.ies.nle.editor_jni.NLEMattingStroke;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResTag;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESegmentBrushSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLEChromaChannelSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.ugc.android.editor.core.editor.ColorPickerInfo;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import com.ss.ugc.android.editor.core.model.CircleParams;
import com.ss.ugc.android.editor.core.model.CutoutBrushParams;
import com.ss.ugc.android.editor.core.model.StrokeParams;
import ddr.l;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;
import uv7.c;

/* renamed from: X.0p7Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p7Y extends C107180p8v implements C0p1J {
    public PthreadTimer LJ;
    public final List<Float> LJFF;
    public final CircleParams LJI;
    public final Boolean LJII;

    public C0p7Y(18LM r12) {
        super(r12);
        this.LJFF = new ArrayList();
        this.LJI = new CircleParams(0, 0, false, 0.0f, 0.0f, null, null, 127, null);
        this.LJII = VEConfigCenter.getInstance().getValue("ve_optimize_custom_matting", false);
    }

    public static void LLJILLL(C0p24 c0p24) {
        InterfaceC105400p1z interfaceC105400p1z;
        int[] iArr = new int[2];
        C105350p1u c105350p1u = c0p24.LIZ;
        if (c105350p1u == null) {
            return;
        }
        c105350p1u.LIZ.getLocationOnScreen(iArr);
        float rawX = c0p24.LJ.getRawX();
        float rawY = c0p24.LJ.getRawY();
        boolean z = false;
        Integer numLJJIJLIJ = 03BU.LJJIJLIJ(0, iArr);
        int iIntValue = numLJJIJLIJ != null ? numLJJIJLIJ.intValue() : 0;
        Integer numLJJIJLIJ2 = 03BU.LJJIJLIJ(1, iArr);
        int iIntValue2 = numLJJIJLIJ2 != null ? numLJJIJLIJ2.intValue() : 0;
        int width = c105350p1u.LIZ.getWidth() + iIntValue;
        int height = c105350p1u.LIZ.getHeight() + iIntValue2;
        boolean z2 = rawX < ((float) width) && rawX > ((float) iIntValue);
        if (rawY < height && rawY > iIntValue2) {
            z = true;
        }
        if (z2 && z && (interfaceC105400p1z = c105350p1u.LIZIZ) != null) {
            interfaceC105400p1z.Wg();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0036 A[PHI: r6
  0x0036: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v4 java.lang.String) binds: [B:6:0x0026, B:11:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LLJJ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r9, java.lang.String r10) {
        /*
            r8 = 0
            if (r9 != 0) goto L4
            return r8
        L4:
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r9.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentVideo r7 = com.bytedance.ies.nle.editor_jni.NLESegmentVideo.dynamicCast(r0)
            aer.i r4 = aer.i.LIZ
            r0 = 2
            com.bytedance.ies.nle.editor_jni.NLEResType[] r2 = new com.bytedance.ies.nle.editor_jni.NLEResType[r0]
            com.bytedance.ies.nle.editor_jni.NLEResType r0 = com.bytedance.ies.nle.editor_jni.NLEResType.VIDEO
            r3 = 0
            r2[r3] = r0
            com.bytedance.ies.nle.editor_jni.NLEResType r0 = com.bytedance.ies.nle.editor_jni.NLEResType.IMAGE
            r1 = 1
            r2[r1] = r0
            java.util.List r0 = X.0304.LJIIJJI(r2)
            r4.getClass()
            java.lang.String r6 = aer.i.LJJIFFI(r9, r0)
            if (r6 != 0) goto L36
            if (r7 == 0) goto Lab
            com.bytedance.ies.nle.editor_jni.NLEResourceAV r0 = r7.getAVFile()
            if (r0 == 0) goto Lab
            java.lang.String r6 = r0.getResourceFile()
            if (r6 == 0) goto L3d
        L36:
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 != 0) goto L3d
            r1 = 0
        L3d:
            java.lang.String r5 = "sourceFile ="
            java.lang.String r4 = "-----AIMattingManager"
            if (r1 != 0) goto Lad
            boolean r0 = X.0BmN.LIZJ(r6)
            if (r0 == 0) goto Lad
            android.net.Uri r1 = X.04Nt.LJIILJJIL(r6)
            android.content.Context r0 = X.030C.LIZ()
            java.lang.String r1 = X.01DG.LIZ(r0, r1)
            X.02xh r0 = new X.02xh
            r0.<init>(r1)
            java.lang.String r2 = X.0ODn.LJ(r0)
            java.lang.String r1 = ":"
            java.lang.String r0 = "_"
            java.lang.String r2 = kotlin.text.w.LJJII(r2, r1, r0, r3)
            java.lang.String r1 = ";"
            java.lang.String r0 = ""
            java.lang.String r3 = kotlin.text.w.LJJII(r2, r1, r0, r3)
            X.02xh r2 = new X.02xh
            r2.<init>(r10, r3)
            if (r7 == 0) goto L80
            com.bytedance.ies.nle.editor_jni.NLEResourceAV r1 = r7.getAVFile()
            if (r1 == 0) goto L80
            java.lang.String r0 = "md5"
            r1.setExtra(r0, r3)
        L80:
            boolean r0 = r2.exists()
            if (r0 != 0) goto L89
            r2.mkdirs()
        L89:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r5)
            r1.append(r6)
            java.lang.String r0 = " workSpaceFile = "
            r1.append(r0)
            java.lang.String r0 = r2.getAbsolutePath()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.18ZM.LIZIZ(r4, r0)
            java.lang.String r0 = r2.getAbsolutePath()
            return r0
        Lab:
            r6 = r8
            goto L3d
        Lad:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r5)
            r0.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            X.18ZM.LIZLLL(r4, r0)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p7Y.LLJJ(com.bytedance.ies.nle.editor_jni.NLETrackSlot, java.lang.String):java.lang.String");
    }

    @Override // X.C0p1J
    public final void LIZLLL(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, float f, EnumC104250oyy enumC104250oyy) throws 09uT {
        ArrayList arrayList;
        List listLIZ;
        NLESegmentBrushSticker nLESegmentBrushStickerDynamicCast = NLESegmentBrushSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
        if (nLESegmentBrushStickerDynamicCast != null) {
            String brushParam = nLESegmentBrushStickerDynamicCast.getBrushParam();
            if (TextUtils.isEmpty(brushParam)) {
                return;
            }
            JSONObject jSONObject = new JSONObject(brushParam);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("brush_color");
            if (jSONArrayOptJSONArray != null) {
                arrayList = new ArrayList();
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    arrayList.add(Float.valueOf((float) jSONArrayOptJSONArray.optDouble(i)));
                }
            } else {
                arrayList = null;
            }
            float fOptDouble = (float) jSONObject.optDouble("brush_hardness");
            int iOptInt = jSONObject.optInt("canvas_width");
            int iOptInt2 = jSONObject.optInt("canvas_height");
            if (arrayList == null || (listLIZ = 03SI.LLIIL(arrayList)) == null) {
                listLIZ = C106730p7c.LIZ("#0BE09B");
            }
            nLESegmentBrushStickerDynamicCast.setBrushParam(new CutoutBrushParams(iOptInt, iOptInt2, listLIZ, f, fOptDouble, iOptInt).LIZ());
            this.LJI.strokeCircleDiameter = f;
            LLJJI(nLETrackSlot2, 0.0f, 0.0f, false);
            this.LIZ.getPlayer().uw((Integer) null);
            LLJI(null, enumC104250oyy);
        }
    }

    @Override // X.C0p1J
    public final void LJIIIIZZ(NLETrackSlot nLETrackSlot, float f) {
        this.LJI.strokeCircleDiameter = f;
        LLJJI(nLETrackSlot, 0.0f, 0.0f, true);
        this.LIZ.getPlayer().uw((Integer) null);
    }

    @Override // X.C0p1J
    public final Pair<NLETrackSlot, NLETrackSlot> LJIIL(C0p25 c0p25, EnumC104250oyy enumC104250oyy) throws 09uT {
        String str = c0p25.LIZLLL;
        String str2 = c0p25.LJ;
        String str3 = c0p25.LJFF;
        NLETrackSlot nLETrackSlot = c0p25.LIZ;
        if (nLETrackSlot == null) {
            return new Pair<>((Object) null, (Object) null);
        }
        NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
        NLESegmentBrushSticker nLESegmentBrushSticker = new NLESegmentBrushSticker();
        nLESegmentBrushSticker.setBrushCachePath(str);
        nLESegmentBrushSticker.setBrushPath(str2);
        nLESegmentBrushSticker.setBrushParam(new CutoutBrushParams(c0p25.LIZIZ.getWidth(), c0p25.LIZIZ.getHeight(), C106730p7c.LIZ("#0BE09B"), 0.046464648f, 1.0f, c0p25.LIZIZ.getWidth()).LIZ());
        nLETrackSlot2.setMainSegment(nLESegmentBrushSticker);
        nLETrackSlot2.setStartTime(nLETrackSlot.getStartTime());
        nLETrackSlot2.setEndTime(nLETrackSlot.getEndTime());
        nLETrackSlot2.setExtra("ep_cutout_brush_type", c0p25.LIZJ.name());
        NLETrack nLETrack = new NLETrack();
        nLETrack.addSlot(nLETrackSlot2);
        nLETrack.setExtra("track_type", "track_brush_sticker");
        LLLLL().addTrack(nLETrack);
        NLETrackSlot nLETrackSlot3 = new NLETrackSlot();
        nLETrackSlot3.setLayer(LLLLL().getLayerMax() + 1);
        nLETrackSlot3.setTransformZ(LLLLL().getLayerMax() + 1);
        NLESegmentEffect nLESegmentEffect = new NLESegmentEffect();
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceType(NLEResType.EFFECT);
        nLEResourceNode.setResourceFile(str3);
        nLEResourceNode.setResourceTag(NLEResTag.AMAZING);
        nLESegmentEffect.setEffectSDKEffect(nLEResourceNode);
        nLESegmentEffect.setApplyTargetType(2);
        nLETrackSlot3.setMainSegment(nLESegmentEffect);
        nLETrackSlot3.setStartTime(nLETrackSlot.getStartTime());
        nLETrackSlot3.setEndTime(nLETrackSlot.getEndTime());
        this.LJI.canvasWidth = c0p25.LIZIZ.getWidth();
        this.LJI.canvasHeight = c0p25.LIZIZ.getHeight();
        NLETrack nLETrack2 = new NLETrack();
        nLETrack2.setLayer(LLLLL().getLayerMax() + 1);
        nLETrack2.setMainTrack(false);
        nLETrack2.setExtraTrackType(NLETrackType.EFFECT);
        nLETrack2.setExtra("track_type", "video_effect");
        nLETrack2.setExtra("EffectTrackType", "BRUSH_CIRCLE");
        nLETrack2.addSlot(nLETrackSlot3);
        LLLLL().addTrack(nLETrack2);
        LLJI(null, enumC104250oyy);
        LLJJI(nLETrackSlot3, 0.0f, 0.0f, false);
        return new Pair<>(nLETrackSlot2, nLETrackSlot3);
    }

    @Override // X.C0p1J
    public final Pair<String, C0p1L> LJIIZILJ() {
        Object extra;
        Object next;
        03KJ r4 = new 03KJ();
        VecNLETrackSPtr tracks = C0p33.LJI(this.LIZ).getTracks();
        if (tracks != null) {
            Iterator it = tracks.iterator();
            NLESegmentBrushSticker nLESegmentBrushStickerDynamicCast = null;
            while (it.hasNext()) {
                Iterator it2 = ((NLETrack) it.next()).getSlots().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
                    if (NLESegmentBrushSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment()) != null) {
                        nLESegmentBrushStickerDynamicCast = NLESegmentBrushSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
                    }
                    if (nLESegmentBrushStickerDynamicCast != null) {
                        break;
                    }
                }
                r4.element = next;
                if (next != null) {
                    break;
                }
            }
            if (nLESegmentBrushStickerDynamicCast != null) {
                String brushParam = nLESegmentBrushStickerDynamicCast.getBrushParam();
                if (!TextUtils.isEmpty(brushParam)) {
                    int iOptDouble = (int) ((((((float) new JSONObject(brushParam).optDouble("brush_size")) - 0.0f) / 0.2f) * 100.0f) + 0.0f);
                    NLENode nLENode = (NLENode) r4.element;
                    if (nLENode != null) {
                        extra = nLENode.getExtra("ep_cutout_brush_type");
                        if (extra == null) {
                            extra = "NORMAL";
                        }
                    } else {
                        extra = C0p1L.NORMAL;
                    }
                    return new Pair<>(String.valueOf(iOptDouble), C0p1L.valueOf(extra.toString()));
                }
            }
        }
        return new Pair<>("0", C0p1L.NORMAL);
    }

    @Override // X.C0p1J
    public final void LJJIJIIJIL(NLETrackSlot nLETrackSlot, long j, float f, float f2, String str, String str2, ColorPickerInfo colorPickerInfo, EnumC104250oyy enumC104250oyy) throws 09uT {
        NLEChromaChannel nLEChromaChannel;
        if ((nLETrackSlot == null && (nLETrackSlot = LLJIJIL()) == null) || str == null || c0.LJJJJJ(str) || str2 == null || c0.LJJJJJ(str2)) {
            return;
        }
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceType(NLEResType.CHROMA);
        nLEResourceNode.setResourceFile(str2);
        nLEResourceNode.setResourceTag(NLEResTag.AMAZING);
        String strLIZ = c.LIZ(str, "editor_pro_cutout");
        nLEResourceNode.setExtra("biz_res_id", strLIZ);
        nLEResourceNode.setResourceId(strLIZ);
        NLESegmentChromaChannel segment = null;
        if (!(!nLETrackSlot.getChromaChannels().isEmpty())) {
            NLEChromaChannel nLEChromaChannel2 = new NLEChromaChannel();
            NLESegmentChromaChannel nLESegmentChromaChannel = new NLESegmentChromaChannel();
            nLESegmentChromaChannel.setColor(j);
            nLESegmentChromaChannel.setIntensity(f);
            nLESegmentChromaChannel.setShadow(f2);
            nLESegmentChromaChannel.setEffectSDKChroma(nLEResourceNode);
            if (colorPickerInfo != null) {
                nLESegmentChromaChannel.setExtra("extra_color_picker_info", 19Si.LIZIZ(colorPickerInfo));
            }
            nLEChromaChannel2.setSegment(nLESegmentChromaChannel);
            nLETrackSlot.addChromaChannel(nLEChromaChannel2);
            LLJI(null, enumC104250oyy);
            return;
        }
        VecNLEChromaChannelSPtr chromaChannels = nLETrackSlot.getChromaChannels();
        if (chromaChannels != null && (nLEChromaChannel = (NLEChromaChannel) 03SI.LJJLIIIJ(0, chromaChannels)) != null) {
            segment = nLEChromaChannel.getSegment();
        }
        NLESegmentChromaChannel nLESegmentChromaChannelDynamicCast = NLESegmentChromaChannel.dynamicCast(segment);
        if (nLESegmentChromaChannelDynamicCast != null) {
            nLESegmentChromaChannelDynamicCast.setColor(j);
            nLESegmentChromaChannelDynamicCast.setIntensity(f);
            nLESegmentChromaChannelDynamicCast.setShadow(f2);
            nLESegmentChromaChannelDynamicCast.setEffectSDKChroma(nLEResourceNode);
            if (colorPickerInfo != null) {
                nLESegmentChromaChannelDynamicCast.setExtra("extra_color_picker_info", 19Si.LIZIZ(colorPickerInfo));
            }
            LLJI(19Si.LIZIZ(new ActionMsg(18KR.CHROMA_KEY.getNameId(), "", "", "", "")), enumC104250oyy);
        }
    }

    @Override // X.C0p1J
    public final void LJJIJIL(NLETrackSlot nLETrackSlot, String str, C0p1L c0p1L, EnumC104250oyy enumC104250oyy) throws 09uT {
        if (l.LLJJIJI(nLETrackSlot)) {
            LJJJJZI(nLETrackSlot, EnumC104250oyy.DONE, null);
        }
        NLESegmentBrushSticker nLESegmentBrushStickerDynamicCast = NLESegmentBrushSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
        if (nLESegmentBrushStickerDynamicCast != null) {
            String brushParam = nLESegmentBrushStickerDynamicCast.getBrushParam();
            if (!TextUtils.isEmpty(brushParam)) {
                JSONObject jSONObject = new JSONObject(brushParam);
                float fOptDouble = (float) jSONObject.optDouble("brush_hardness");
                float fOptDouble2 = (float) jSONObject.optDouble("brush_size");
                int iOptInt = jSONObject.optInt("canvas_width");
                nLESegmentBrushStickerDynamicCast.setBrushParam(new CutoutBrushParams(iOptInt, jSONObject.optInt("canvas_height"), C106730p7c.LIZ(str), fOptDouble2, fOptDouble, iOptInt).LIZ());
                LLJI(null, enumC104250oyy);
            }
        }
        nLETrackSlot.setExtra("ep_cutout_brush_type", c0p1L.name());
        LLJI(null, enumC104250oyy);
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01fb  */
    @Override // X.C0p1J
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJ(X.C0p26 r11, X.EnumC104250oyy r12) throws X.09uT {
        /*
            Method dump skipped, instructions count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p7Y.LJJJ(X.0p26, X.0oyy):void");
    }

    @Override // X.C0p1J
    public final void LJJJJI(NLETrackSlot nLETrackSlot, int i, String str) {
        File fileLIZLLL;
        String strLLJJ;
        INLEMediaSession iNLEMediaSessionV3;
        INLEMattingRuntime mattingApi;
        INLEMattingRuntime mattingApi2;
        if (nLETrackSlot.getAIMatting() != null) {
            String workSpace = NLESegmentAIMatting.dynamicCast(nLETrackSlot.getAIMatting().getSegment()).getWorkSpace();
            INLEMediaSession iNLEMediaSessionV32 = this.LIZ.V3();
            if (iNLEMediaSessionV32 == null || (mattingApi2 = iNLEMediaSessionV32.getMattingApi()) == null) {
                return;
            }
            mattingApi2.cleanMattingFile(nLETrackSlot.getUUID(), workSpace, i, str);
            return;
        }
        C0p11 c0p11Ra = this.LIZ.Ra();
        if (c0p11Ra == null || (fileLIZLLL = c0p11Ra.LIZLLL()) == null || (strLLJJ = LLJJ(nLETrackSlot, fileLIZLLL.getAbsolutePath())) == null || c0.LJJJJJ(strLLJJ) || (iNLEMediaSessionV3 = this.LIZ.V3()) == null || (mattingApi = iNLEMediaSessionV3.getMattingApi()) == null) {
            return;
        }
        mattingApi.cleanMattingFile(nLETrackSlot.getUUID(), strLLJJ, i, str);
    }

    @Override // X.C0p1J
    public final void LJJJJZI(NLETrackSlot nLETrackSlot, EnumC104250oyy enumC104250oyy, Function1<? super NLESegmentChromaChannel, Unit> function1) throws 09uT {
        NLEChromaChannel nLEChromaChannel;
        if (nLETrackSlot == null && (nLETrackSlot = LLJIJIL()) == null) {
            return;
        }
        if (function1 != null) {
            VecNLEChromaChannelSPtr chromaChannels = nLETrackSlot.getChromaChannels();
            function1.invoke((chromaChannels == null || (nLEChromaChannel = (NLEChromaChannel) 03SI.LJJLIIIJ(0, chromaChannels)) == null) ? null : nLEChromaChannel.getSegment());
        }
        nLETrackSlot.clearChromaChannel();
        LLJI(null, enumC104250oyy);
    }

    @Override // X.C0p1J
    public final void LJJLIL(NLETrackSlot nLETrackSlot, Pair<Integer, Integer> pair) throws 09uT {
        ArrayList arrayList;
        List listLIZ;
        NLESegmentBrushSticker nLESegmentBrushStickerDynamicCast = NLESegmentBrushSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
        if (nLESegmentBrushStickerDynamicCast != null) {
            String brushParam = nLESegmentBrushStickerDynamicCast.getBrushParam();
            if (TextUtils.isEmpty(brushParam)) {
                return;
            }
            JSONObject jSONObject = new JSONObject(brushParam);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("brush_color");
            if (jSONArrayOptJSONArray != null) {
                arrayList = new ArrayList();
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    arrayList.add(Float.valueOf((float) jSONArrayOptJSONArray.optDouble(i)));
                }
            } else {
                arrayList = null;
            }
            float fOptDouble = (float) jSONObject.optDouble("brush_size");
            float fOptDouble2 = (float) jSONObject.optDouble("brush_hardness");
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            if (arrayList == null || (listLIZ = 03SI.LLIIL(arrayList)) == null) {
                listLIZ = C106730p7c.LIZ("#0BE09B");
            }
            nLESegmentBrushStickerDynamicCast.setBrushParam(new CutoutBrushParams(iIntValue, iIntValue2, listLIZ, fOptDouble, fOptDouble2, iIntValue).LIZ());
            CircleParams circleParams = this.LJI;
            circleParams.canvasWidth = iIntValue;
            circleParams.canvasHeight = iIntValue2;
            LLJI(null, EnumC104250oyy.COMMIT);
        }
    }

    @Override // X.C0p1J
    public final void LJLLLL(C0p24 c0p24) {
        NLETrackSlot nLETrackSlot;
        SurfaceView surfaceView;
        INLEBrushRuntime brushApi;
        INLEBrushRuntime brushApi2;
        INLEBrushRuntime brushApi3;
        INLEBrushRuntime brushApi4;
        INLEBrushRuntime brushApi5;
        INLEMediaRuntime mediaRuntimeApi;
        SurfaceView surfaceView2;
        SurfaceView surfaceView3;
        INLEBrushRuntime brushApi6;
        NLETrackSlot nLETrackSlot2 = c0p24.LIZJ;
        if (nLETrackSlot2 == null || (nLETrackSlot = c0p24.LIZLLL) == null) {
            return;
        }
        float width = c0p24.LJFF.getWidth();
        float height = c0p24.LJFF.getHeight();
        float f = c0p24.LJI;
        float f2 = height * f;
        float f3 = c0p24.LJII;
        float x = c0p24.LJ.getX();
        float y = c0p24.LJ.getY();
        Pair pair = f3 > f ? new Pair(Float.valueOf(f2), Float.valueOf(f2 / f3)) : new Pair(Float.valueOf(f3 * height), Float.valueOf(height));
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
        float f4 = 2;
        float f5 = fFloatValue / f4;
        float f6 = fFloatValue2 / f4;
        float f7 = width / 2.0f;
        float f8 = height / 2.0f;
        RectF rectF = new RectF(f7 - f5, f8 - f6, f7 + f5, f8 + f6);
        Pair pair2 = new Pair(Float.valueOf(03K8.LJ(x, rectF.left, rectF.right)), Float.valueOf(03K8.LJ(y, rectF.top, rectF.bottom)));
        Pair pair3 = new Pair(Float.valueOf((((Number) pair2.getFirst()).floatValue() - f7) / f5), Float.valueOf((((Number) pair2.getSecond()).floatValue() - f8) / f6));
        float fFloatValue3 = ((Number) pair3.getFirst()).floatValue();
        float fFloatValue4 = ((Number) pair3.getSecond()).floatValue();
        int action = c0p24.LJ.getAction();
        if (action == 0) {
            ((ArrayList) this.LJFF).clear();
            INLEMediaSession iNLEMediaSessionV3 = this.LIZ.V3();
            if (iNLEMediaSessionV3 != null && (brushApi2 = iNLEMediaSessionV3.getBrushApi()) != null) {
                brushApi2.begin2DBrush(nLETrackSlot2.getUUID());
            }
            INLEMediaSession iNLEMediaSessionV32 = this.LIZ.V3();
            if (iNLEMediaSessionV32 != null && (brushApi = iNLEMediaSessionV32.getBrushApi()) != null) {
                brushApi.processTouchDownEvent(nLETrackSlot2.getUUID(), fFloatValue3, fFloatValue4, 0.0f, 0.0f, 0.0f);
            }
            LLJJI(nLETrackSlot, fFloatValue3, fFloatValue4, true);
            LLJILJILJ(c0p24);
            C105350p1u c105350p1u = c0p24.LIZ;
            if (c105350p1u != null && (surfaceView = c105350p1u.LIZ) != null) {
                LLJILLL(c0p24);
                this.LIZ.getPlayer().gw(surfaceView);
            }
            if (this.LJ == null) {
                PthreadTimer pthreadTimer = new PthreadTimer("CutoutEditorImpl");
                pthreadTimer.schedule(new 18Cq(this), 0L, 33L);
                this.LJ = pthreadTimer;
                return;
            }
            return;
        }
        int height2 = 0;
        if (action != 1) {
            if (action == 2) {
                INLEMediaSession iNLEMediaSessionV33 = this.LIZ.V3();
                if (iNLEMediaSessionV33 != null && (brushApi6 = iNLEMediaSessionV33.getBrushApi()) != null) {
                    brushApi6.processPanEvent(nLETrackSlot2.getUUID(), fFloatValue3, fFloatValue4, 0.0f, 0.0f, 0.0f);
                }
                LLJILJILJ(c0p24);
                LLJJI(nLETrackSlot, fFloatValue3, fFloatValue4, true);
                if (c0p24.LIZ != null) {
                    float height3 = c0p24.LJFF.getHeight();
                    float f9 = c0p24.LJI;
                    float f10 = height3 * f9;
                    float f11 = c0p24.LJII;
                    Pair pair4 = f11 > f9 ? new Pair(Float.valueOf(f10), Float.valueOf(f10 / f11)) : new Pair(Float.valueOf(f11 * height3), Float.valueOf(height3));
                    float fFloatValue5 = ((Number) pair4.getFirst()).floatValue() / f4;
                    float fFloatValue6 = ((Number) pair4.getSecond()).floatValue() / f4;
                    C105350p1u c105350p1u2 = c0p24.LIZ;
                    int width2 = (c105350p1u2 == null || (surfaceView3 = c105350p1u2.LIZ) == null) ? 0 : surfaceView3.getWidth();
                    C105350p1u c105350p1u3 = c0p24.LIZ;
                    if (c105350p1u3 != null && (surfaceView2 = c105350p1u3.LIZ) != null) {
                        height2 = surfaceView2.getHeight();
                    }
                    float f12 = (width2 / 2) / fFloatValue5;
                    float f13 = 1;
                    float f14 = (height2 / 2) / fFloatValue6;
                    RectF rectF2 = new RectF(f12 - f13, f14 - f13, f13 - f12, f13 - f14);
                    Pair pair5 = new Pair(Float.valueOf(03K8.LJ(fFloatValue3, rectF2.left, rectF2.right)), Float.valueOf(03K8.LJ(fFloatValue4, rectF2.top, rectF2.bottom)));
                    Pair pair6 = new Pair(Float.valueOf(((Number) pair5.getFirst()).floatValue() / f4), Float.valueOf(((Number) pair5.getSecond()).floatValue() / f4));
                    INLEMediaSession iNLEMediaSessionV34 = this.LIZ.V3();
                    if (iNLEMediaSessionV34 != null && (mediaRuntimeApi = iNLEMediaSessionV34.getMediaRuntimeApi()) != null) {
                        mediaRuntimeApi.setMagnifierDisplayState(1.0f, ((Number) pair6.getFirst()).floatValue(), ((Number) pair6.getSecond()).floatValue());
                    }
                    LLJILLL(c0p24);
                    return;
                }
                return;
            }
            if (action != 3) {
                return;
            }
        }
        LLJILJILJ(c0p24);
        if (this.LJII.booleanValue()) {
            INLEMediaSession iNLEMediaSessionV35 = this.LIZ.V3();
            if (iNLEMediaSessionV35 != null && (brushApi5 = iNLEMediaSessionV35.getBrushApi()) != null) {
                brushApi5.processTouchUpEvent2(nLETrackSlot2.getUUID(), fFloatValue3, fFloatValue4, 0.0f, 0.0f, 0.0f);
            }
        } else {
            INLEMediaSession iNLEMediaSessionV36 = this.LIZ.V3();
            if (iNLEMediaSessionV36 != null && (brushApi3 = iNLEMediaSessionV36.getBrushApi()) != null) {
                brushApi3.processTouchUpEvent(nLETrackSlot2.getUUID(), fFloatValue3, fFloatValue4, 0.0f, 0.0f, 0.0f);
            }
        }
        INLEMediaSession iNLEMediaSessionV37 = this.LIZ.V3();
        if (iNLEMediaSessionV37 != null && (brushApi4 = iNLEMediaSessionV37.getBrushApi()) != null) {
            brushApi4.end2DBrush(nLETrackSlot2.getUUID());
        }
        LLJJI(nLETrackSlot, fFloatValue3, fFloatValue4, false);
        PthreadTimer pthreadTimer2 = this.LJ;
        if (pthreadTimer2 != null) {
            pthreadTimer2.cancel();
        }
        this.LJ = null;
    }

    @Override // X.C0p1J
    public final void LJLLLLLL(NLETrackSlot nLETrackSlot, NLEResourceNode nLEResourceNode, StrokeParams strokeParams, EnumC104250oyy enumC104250oyy) throws 09uT {
        NLEAIMatting aIMatting;
        NLESegmentAIMatting segment;
        if (nLETrackSlot == null || (aIMatting = nLETrackSlot.getAIMatting()) == null || (segment = aIMatting.getSegment()) == null || strokeParams == null) {
            return;
        }
        NLESegmentAIMatting nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast(segment);
        if (nLESegmentAIMattingDynamicCast != null) {
            nLESegmentAIMattingDynamicCast.clearStroke();
            NLEMattingStroke nLEMattingStroke = new NLEMattingStroke();
            nLEMattingStroke.setParams(19Si.LIZIZ(strokeParams));
            nLEMattingStroke.setStroke(nLEResourceNode);
            nLESegmentAIMattingDynamicCast.addStroke(nLEMattingStroke);
        }
        LLJI(19Si.LIZIZ(new ActionMsg(18KR.APPLY_STROKE.getNameId(), "", "", "", "")), enumC104250oyy);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x006e A[PHI: r5
  0x006e: PHI (r5v6 java.lang.String) = (r5v1 java.lang.String), (r5v7 java.lang.String) binds: [B:38:0x006c, B:36:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C0p1J
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r15, java.io.File r16, int r17, boolean r18, com.bytedance.ies.nle.editor_jni.NLEResourceNode r19, com.ss.ugc.android.editor.core.model.StrokeParams r20, X.EnumC104250oyy r21, kotlin.jvm.functions.Function1<? super com.bytedance.ies.nle.editor_jni.NLEAIMatting, kotlin.Unit> r22) throws X.09uT {
        /*
            Method dump skipped, instructions count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p7Y.LJLZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot, java.io.File, int, boolean, com.bytedance.ies.nle.editor_jni.NLEResourceNode, com.ss.ugc.android.editor.core.model.StrokeParams, X.0oyy, kotlin.jvm.functions.Function1):void");
    }

    @Override // X.C0p1J
    public final void LLF(boolean z, NLETrackSlot nLETrackSlot, int i, EnumC104250oyy enumC104250oyy) throws 09uT {
        NLESegmentAIMatting segment;
        NLESegmentAIMatting segment2;
        if (z) {
            NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
            if (aIMatting != null && (segment2 = aIMatting.getSegment()) != null) {
                segment2.setBlendMode(NLEMattingBlendMode.NLEMattingBlendModeNormal);
                segment2.setBlendColor(0);
            }
        } else {
            NLEAIMatting aIMatting2 = nLETrackSlot.getAIMatting();
            if (aIMatting2 != null && (segment = aIMatting2.getSegment()) != null) {
                segment.setBlendMode(NLEMattingBlendMode.NLEMattingBlendModePreview);
                segment.setBlendColor(i);
            }
        }
        LLJI(null, enumC104250oyy);
    }

    @Override // X.C0p1J
    public final void LLILLL(NLETrackSlot nLETrackSlot, EnumC104250oyy enumC104250oyy, Function1<? super NLEAIMatting, Unit> function1) throws 09uT {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("--cancelMattingView-- ");
        sbLIZ.append(nLETrackSlot.getUUID());
        18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ));
        if (nLETrackSlot.getAIMatting() != null) {
            ActionMsg actionMsg = l.LLFF(nLETrackSlot) ? new ActionMsg(18KR.AUTO_CUTOUT_MATTING.getNameId(), "", "", "", "") : new ActionMsg(18KR.AI_MATTING.getNameId(), "", "", "", "");
            if (function1 != null) {
                function1.invoke(nLETrackSlot.getAIMatting());
            }
            nLETrackSlot.setAIMatting((NLEAIMatting) null);
            LLJI(19Si.LIZIZ(actionMsg), enumC104250oyy);
        }
    }

    @Override // X.C0p1J
    public final void LLJ(NLETrackSlot nLETrackSlot, EnumC104250oyy enumC104250oyy) throws 09uT {
        NLEAIMatting aIMatting;
        NLESegmentAIMatting segment;
        NLESegmentAIMatting nLESegmentAIMattingDynamicCast;
        if (nLETrackSlot.getAIMatting() == null || (aIMatting = nLETrackSlot.getAIMatting()) == null || (segment = aIMatting.getSegment()) == null || (nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast(segment)) == null) {
            return;
        }
        nLESegmentAIMattingDynamicCast.clearStroke();
        LLJI(19Si.LIZIZ(new ActionMsg(18KR.APPLY_STROKE.getNameId(), "", "", "", "")), enumC104250oyy);
    }

    public final void LLJILJILJ(C0p24 c0p24) {
        float width = c0p24.LJFF.getWidth();
        float height = c0p24.LJFF.getHeight();
        float f = c0p24.LJI;
        float f2 = height * f;
        float f3 = c0p24.LJII;
        float x = c0p24.LJ.getX();
        float y = c0p24.LJ.getY();
        Pair pair = f3 > f ? new Pair(Float.valueOf(f2), Float.valueOf(f2 / f3)) : new Pair(Float.valueOf(f3 * height), Float.valueOf(height));
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
        float f4 = 2;
        float f5 = fFloatValue / f4;
        float f6 = fFloatValue2 / f4;
        float f7 = width / 2.0f;
        float f8 = height / 2.0f;
        RectF rectF = new RectF(f7 - f5, f8 - f6, f7 + f5, f8 + f6);
        Pair pair2 = new Pair(Float.valueOf(03K8.LJ(x, rectF.left, rectF.right)), Float.valueOf(03K8.LJ(y, rectF.top, rectF.bottom)));
        Pair pair3 = new Pair(Float.valueOf((((Number) pair2.getFirst()).floatValue() - rectF.left) / fFloatValue), Float.valueOf((((Number) pair2.getSecond()).floatValue() - rectF.top) / fFloatValue2));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bachBrushData ");
        sbLIZ.append(((Number) pair3.getFirst()).floatValue());
        sbLIZ.append(' ');
        sbLIZ.append(((Number) pair3.getSecond()).floatValue());
        18ZM.LJ("Editor-Pro-Log.zhangtao", 02y4.LIZIZ(sbLIZ));
        ((ArrayList) this.LJFF).add(pair3.getFirst());
        ((ArrayList) this.LJFF).add(pair3.getSecond());
    }

    public final void LLJJI(NLETrackSlot nLETrackSlot, float f, float f2, boolean z) {
        INLEEffectRuntime effectApi;
        if (z) {
            CircleParams circleParams = this.LJI;
            circleParams.strokeCircleVisible = true;
            circleParams.strokeCirclePos = 0304.LJIIJJI(new Float[]{Float.valueOf(f), Float.valueOf(f2)});
        } else {
            this.LJI.strokeCircleVisible = false;
        }
        CircleParams circleParams2 = this.LJI;
        String uuid = nLETrackSlot.getUUID();
        if (uuid != null) {
            circleParams2.getClass();
            String json = GsonProtectorUtils.toJson(new Gson(), circleParams2);
            if (json != null) {
                MapStrStr mapStrStr = new MapStrStr();
                mapStrStr.put("circle_params", json);
                INLEMediaSession iNLEMediaSessionV3 = this.LIZ.V3();
                if (iNLEMediaSessionV3 == null || (effectApi = iNLEMediaSessionV3.getEffectApi()) == null) {
                    return;
                }
                effectApi.doAction(Boolean.TRUE, uuid, 0, mapStrStr, new INLEListenerDoAction() { // from class: X.0p7j
                    public final void onDoActionCompleted(MapStrStr mapStrStr2) {
                    }
                });
            }
        }
    }
}
