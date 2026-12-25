package com.ss.android.ugc.aweme.service;

import X.02xx;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03KK;
import X.03S5;
import X.03SI;
import X.03z4;
import X.0Hro;
import X.0Pvl;
import X.0ZbQ;
import X.0aWZ;
import X.0d9C;
import X.0d9D;
import X.0d9E;
import X.0d9F;
import X.0d9f;
import X.0dC8;
import X.0dCR;
import X.0dCb;
import X.0dCc;
import X.0dCd;
import X.0dCe;
import X.0dCf;
import X.0dCg;
import X.0dCh;
import X.0dCi;
import X.0dJe;
import X.0oz0;
import X.0p5p;
import X.0p5s;
import X.180n;
import X.188T;
import X.18bO;
import X.19U4;
import X.19iD;
import X.1HOB;
import X.C055405xg;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.interfaces.ITemplateApplyService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import tv7.l;
import vp8.c;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TemplateApplyServiceImpl implements ITemplateApplyService {
    public static void LJII(String str, NLETemplateModel nLETemplateModel, List list, 19U4 r10, 0Hro r11, 0d9f r12, boolean z, boolean z2, String str2) {
        int i;
        String str3;
        VecNLETrackSlotSPtr mutableAssetItems;
        if (nLETemplateModel == null || (mutableAssetItems = nLETemplateModel.getMutableAssetItems()) == null) {
            i = -1;
        } else {
            i = 0;
            if (!mutableAssetItems.isEmpty()) {
                Iterator it = mutableAssetItems.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (NLESegmentVideo.dynamicCast(((NLETrackSlot) it.next()).getMainSegment()) != null && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        0Pvl r1 = 0Pvl.LIZIZ;
        StringBuilder sb = new StringBuilder("event=template_insert_medias_route status=");
        sb.append(str);
        sb.append(" dispatchType=");
        if (r10 == null || (str3 = r10.LIZ) == null) {
            str3 = "null";
        }
        sb.append(str3);
        sb.append(" templateType=");
        sb.append(r11 != null ? r11.getValue() : -1);
        sb.append(" dynamicSlotStrategy=");
        sb.append(r12.name());
        sb.append(" allowSameAssetSlot=");
        sb.append(z);
        sb.append(" fillMaterialToSlotExpected=");
        sb.append(z2);
        sb.append(" segmentCount=");
        sb.append(list.size());
        sb.append(" mutableVideoSlotCount=");
        sb.append(i);
        sb.append(" segmentTypes=");
        sb.append(03SI.LJJLIIIJLJLI(list, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0d9E(), 30));
        sb.append(" segmentDurationsMs=");
        sb.append(03SI.LJJLIIIJLJLI(list, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0d9F(), 30));
        sb.append(" segmentRangesMs=");
        sb.append(03SI.LJJLIIIJLJLI(list, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0d9D(), 30));
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            sb.append(" detail=");
            sb.append(str2);
        }
        C055405xg.LJIILL(r1, "TemplateInsertMedia", sb.toString());
    }

    public static void LJIIIIZZ(NLETemplateModel nLETemplateModel, List list) {
        Long l;
        Pair pair;
        String lowerCase;
        if (0aWZ.LIZ()) {
            try {
                VecNLETrackSPtr tracks = nLETemplateModel.getTracks();
                ArrayList arrayList = new ArrayList();
                Iterator it = tracks.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (((NLETrack) next).getResourceType() == NLEResType.TEXT_STICKER) {
                        arrayList.add(next);
                    }
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(NLESegmentTextSticker.dynamicCast(((NLETrackSlot) 03SI.LJJL(((NLETrack) it2.next()).getSlots())).getMainSegment()));
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    NLESegmentTextSticker nLESegmentTextSticker = (NLESegmentTextSticker) it3.next();
                    String extra = nLESegmentTextSticker.getExtra("mutable");
                    if (extra != null && extra.length() != 0) {
                        String extra2 = nLESegmentTextSticker.getExtra("biz_date_format");
                        if (extra2 == null || extra2.length() == 0) {
                            extra2 = "dd MMM";
                        }
                        int i = CastIntegerProtector.parseInt(extra);
                        if (i < 0 || i >= list.size()) {
                            C055405xg.LIZLLL(0Pvl.LIZIZ, "msg-log", "index not in segmentList range");
                        } else {
                            Object obj = ((0d9C) list.get(i)).LJIIIIZZ.get("create_time");
                            if (obj != null && (obj instanceof Long) && (l = (Long) obj) != null) {
                                l.longValue();
                                if (extra2 != null && c0.LJJIJIIJI(extra2, ",", false)) {
                                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(extra2, new String[]{","}, 2, 2);
                                    String str = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
                                    String str2 = str != null ? str : "dd MMM";
                                    String str3 = (String) 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ);
                                    if (str3 == null || (lowerCase = str3.toLowerCase(Locale.ROOT)) == null) {
                                        lowerCase = "cap";
                                    }
                                    pair = new Pair(str2, lowerCase);
                                } else {
                                    pair = new Pair(extra2, "cap");
                                }
                                String strLJJLIIIJLJLI = new SimpleDateFormat((String) pair.getFirst(), Locale.US).format(new Date(((Number) obj).longValue() * 1000));
                                String str4 = (String) pair.getSecond();
                                int iHashCode = str4.hashCode();
                                if (iHashCode != 98258) {
                                    if (iHashCode != 103164673) {
                                        if (iHashCode == 111499426 && str4.equals("upper")) {
                                            strLJJLIIIJLJLI = strLJJLIIIJLJLI.toUpperCase(Locale.ROOT);
                                        }
                                    } else if (str4.equals("lower")) {
                                        strLJJLIIIJLJLI = strLJJLIIIJLJLI.toLowerCase(Locale.ROOT);
                                    }
                                } else if (str4.equals("cap")) {
                                    strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(c0.LJJLIIIJLLLLLLLZ(strLJJLIIIJLJLI, new String[]{" "}, 0, 6), " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0ZbQ(), 30);
                                }
                                nLESegmentTextSticker.setContent(strLJJLIIIJLJLI);
                            }
                        }
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:215:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0466 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:327:0x041f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0158 A[LOOP:4: B:64:0x0152->B:66:0x0158, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0194  */
    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateApplyService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel LIZ(android.content.Context r24, com.bytedance.ies.nle.editor_jni.NLEModel r25, boolean r26, X.0cTc r27, com.ss.android.ugc.aweme.creative.model.CreativeModel r28) {
        /*
            Method dump skipped, instructions count: 1602
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateApplyServiceImpl.LIZ(android.content.Context, com.bytedance.ies.nle.editor_jni.NLEModel, boolean, X.0cTc, com.ss.android.ugc.aweme.creative.model.CreativeModel):com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel");
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateApplyService
    public final void LIZIZ(NLETrackSlot nLETrackSlot) {
        188T.LIZ(nLETrackSlot);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0500  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0549  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x05ca  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x069e  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x06bf  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0259  */
    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateApplyService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0d9C> LIZJ(com.bytedance.ies.nle.editor_jni.NLETemplateModel r38, java.util.List<X.0d9C> r39, X.19U4 r40, X.0Hro r41, android.content.Context r42, X.0d9f r43, boolean r44, boolean r45, boolean r46, java.util.Map<java.lang.String, java.lang.Integer> r47) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateApplyServiceImpl.LIZJ(com.bytedance.ies.nle.editor_jni.NLETemplateModel, java.util.List, X.19U4, X.0Hro, android.content.Context, X.0d9f, boolean, boolean, boolean, java.util.Map):java.util.List");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x00ec A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0061 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x012d  */
    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateApplyService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0opi LIZLLL(android.content.Context r16, com.bytedance.ies.nle.editor_jni.NLEModel r17, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r18, X.0cTc r19, com.ss.android.ugc.aweme.creative.model.CreativeModel r20) {
        /*
            Method dump skipped, instructions count: 660
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateApplyServiceImpl.LIZLLL(android.content.Context, com.bytedance.ies.nle.editor_jni.NLEModel, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0cTc, com.ss.android.ugc.aweme.creative.model.CreativeModel):X.0opi");
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateApplyService
    public final 0dJe LJ(1HOB r24, 0dJe r25) {
        1HOB.LIZ(r24, 0dCR.LIZ, new 0dCc(r25, (03z4) null), (0dC8) null, (Function2) null, 0, new 0dCb(r25, (03z4) null), 28);
        1HOB.LIZ(r24, 0dCR.LIZIZ, new 0dCg((03z4) null), (0dC8) null, (Function2) null, 5, new 0dCe((03z4) null), 12);
        1HOB.LIZ(r24, 0dCR.LIZJ, new 0dCh((03z4) null), (0dC8) null, (Function2) null, 0, new 0dCd((03z4) null), 28);
        0dJe r16 = 0dCR.LIZLLL;
        1HOB.LIZ(r24, r16, new 0dCi((03z4) null), (0dC8) null, (Function2) null, 4, new 0dCf((03z4) null), 12);
        return r16;
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateApplyService
    public final boolean LJFF(int i, int i2, VideoPublishEditModel videoPublishEditModel) {
        NLEModel model;
        if (((Boolean) 180n.LIZ.getValue()).booleanValue() && !0oz0.LIZ(i, i2, videoPublishEditModel.getNleData())) {
            return false;
        }
        19iD.LIZ.getClass();
        c cVar = new c(19iD.LJII, videoPublishEditModel.creativeModel);
        String nleData = videoPublishEditModel.getNleData();
        if (!0oz0.LIZ(i, i2, nleData)) {
            return false;
        }
        NLEEditor nLEEditorLIZ = 18bO.LIZ();
        try {
            nLEEditorLIZ.restore(nleData);
            model = nLEEditorLIZ.getModel();
            030D.constructor-impl(model);
        } catch (Throwable th) {
            model = new 030F(th);
            030D.constructor-impl(model);
        } finally {
        }
        if (030D.isFailure-impl(model)) {
            model = null;
        }
        NLEModel nLEModel = model;
        if (nLEModel != null) {
            0p5s r2 = new 0p5s(new PairIntInt(i, i2));
            VecNLETrackSPtr tracks = nLEModel.getTracks();
            ArrayList arrayList = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                03S5.LJJI(arrayList, 03SI.LLIIL(((NLETrack) it.next()).getSlots()));
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                NLESegmentTemplate nLESegmentTemplateDynamicCast = NLESegmentTemplate.dynamicCast(((NLETrackSlot) next).getMainSegment());
                if (Intrinsics.LJI(nLESegmentTemplateDynamicCast != null ? nLESegmentTemplateDynamicCast.getExtra("ttk_ep_new_text_template") : null, "1")) {
                    arrayList2.add(next);
                }
            }
            if (!arrayList2.isEmpty()) {
                03KK r6 = new 03KK();
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                    NLESegmentTemplate nLESegmentTemplateDynamicCast2 = NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment());
                    if (nLESegmentTemplateDynamicCast2 != null && (!Intrinsics.LJI(nLESegmentTemplateDynamicCast2.getExtra("ttk_ep_new_text_template_materialized_canvas_width"), String.valueOf(i)) || !Intrinsics.LJI(nLESegmentTemplateDynamicCast2.getExtra("ttk_ep_new_text_template_materialized_canvas_height"), String.valueOf(i2)))) {
                        String uuid = nLETrackSlot.getUUID();
                        0p5p r0 = cVar.LJJIJIIJIL(nLEModel, nLETrackSlot, r2);
                        if (r0 != null) {
                            cVar.LJJIZ(videoPublishEditModel, uuid, r0);
                            r6.element++;
                        }
                    }
                }
                Integer numLJIIJJI = 02xx.LJIIJJI(nLEModel.getExtra("Canvas_Width"));
                boolean z = (numLJIIJJI != null && numLJIIJJI.intValue() == i && nLEModel.getCanvasRatio() == ((float) i) / ((float) i2)) ? false : true;
                if (r6.element != 0 || z) {
                    l.LJIILIIL(nLEModel, i);
                    nLEModel.setCanvasRatio(i / i2);
                    videoPublishEditModel.setVideoCanvasWidth(i);
                    videoPublishEditModel.setVideoCanvasHeight(i2);
                    nLEEditorLIZ.commit();
                    nLEEditorLIZ.done();
                    videoPublishEditModel.setNleData(nLEEditorLIZ.store());
                    videoPublishEditModel.setNleDataChange(true);
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0133  */
    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateApplyService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(com.bytedance.ies.nle.editor_jni.NLEModel r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateApplyServiceImpl.LJI(com.bytedance.ies.nle.editor_jni.NLEModel, X.03z4):java.lang.Object");
    }
}
