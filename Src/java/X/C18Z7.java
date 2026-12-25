package X;

import android.widget.FrameLayout;
import bco.a;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.common.views.InterceptorFrameLayout;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.18Z7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18Z7 {
    public final C18Z6 LIZ;

    public C18Z7(C18Z6 c18z6) {
        this.LIZ = c18z6;
    }

    public final C18LM LIZ() {
        return this.LIZ.P4();
    }

    public final VideoPublishEditModel LIZIZ() {
        return this.LIZ.C4();
    }

    public final void LIZJ() {
        C3028018tC c3028018tC;
        C18ZB c18zb;
        0our r1;
        CreativeModel creativeModel;
        StickerNewEngineModel stickerNewEngineModel;
        CreativeModel creativeModel2;
        InfoStickerModel infoStickerModel;
        List list;
        Object next;
        boolean z;
        int i;
        CreativeModel creativeModel3;
        StickerNewEngineModel stickerNewEngineModel2;
        C18YU c18yu = (C18YU) this.LIZ.b5().rb1().getValue();
        if (c18yu == null || (c18zb = (c3028018tC = this.LIZ.LLJJIJIL).LLLLJI) == null || c18zb.LJIIIZ == null) {
            return;
        }
        C3015218r8 c3015218r8 = c18yu.LJ;
        InterceptorFrameLayout interceptorFrameLayoutEw = c3028018tC.ew();
        05wY r4 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EPInitLegacyBizController.initOrUpdateTextSticker start isRestore=");
        sbLIZ.append(c3015218r8.isRestoreData());
        sbLIZ.append(" willPreProcessText=");
        sbLIZ.append(!c3015218r8.isRestoreData());
        sbLIZ.append(" nle=");
        a aVar = a.LIZ;
        C18LM c18lmLIZ = LIZ();
        sbLIZ.append(a.LIZJ(aVar, c18lmLIZ != null ? 0p33.LJI(c18lmLIZ) : null));
        sbLIZ.append(' ');
        VideoPublishEditModel videoPublishEditModelLIZIZ = LIZIZ();
        sbLIZ.append(a.LJ(aVar, (videoPublishEditModelLIZIZ == null || (creativeModel3 = videoPublishEditModelLIZIZ.creativeModel) == null || (stickerNewEngineModel2 = creativeModel3.stickerModel) == null) ? null : stickerNewEngineModel2.textStickerModels));
        05xg.LJIILL(r4, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ));
        C18LM c18lmLIZ2 = LIZ();
        if (c18lmLIZ2 != null) {
            LJFF(c3015218r8.isRestoreData(), c3015218r8.isRestoreData());
            if (!c3015218r8.isRestoreData()) {
                0oxz.LIZ.LJIJI(LIZIZ(), 0p33.LJI(c18lmLIZ2), c18yu.LJ.isRestoreData());
            }
            LJFF(c3015218r8.isRestoreData(), c3015218r8.isRestoreData());
            VideoPublishEditModel videoPublishEditModelLIZIZ2 = LIZIZ();
            NLEModel nLEModelLJI = 0p33.LJI(c18lmLIZ2);
            if (videoPublishEditModelLIZIZ2 != null && (creativeModel2 = videoPublishEditModelLIZIZ2.creativeModel) != null && (infoStickerModel = creativeModel2.infoStickerModel) != null && (list = infoStickerModel.stickers) != null) {
                ArrayList arrayList = new ArrayList(list);
                List<NLETrack> listLJJLIIIJ = l.LJJLIIIJ(nLEModelLJI);
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = ((ArrayList) listLJJLIIIJ).iterator();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    if (((NLETrack) next2).getSlots().isEmpty()) {
                        arrayList2.add(next2);
                    }
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    nLEModelLJI.removeTrack((NLETrack) it3.next());
                }
                VecNLETrackSPtr tracks = nLEModelLJI.getTracks();
                ArrayList arrayList3 = new ArrayList();
                Iterator<NLETrack> it4 = tracks.iterator();
                while (it4.hasNext()) {
                    NLETrack next3 = it4.next();
                    if (l.LLLII(next3)) {
                        arrayList3.add(next3);
                    }
                }
                Iterator it5 = arrayList3.iterator();
                while (it5.hasNext()) {
                    NLETrack nLETrack = (NLETrack) it5.next();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator<NLETrackSlot> it6 = nLETrack.getSlots().iterator();
                    while (it6.hasNext()) {
                        NLETrackSlot next4 = it6.next();
                        Integer numValueOf = Integer.valueOf(next4.getLayer());
                        Object arrayList4 = linkedHashMap.get(numValueOf);
                        if (arrayList4 == null) {
                            arrayList4 = new ArrayList();
                            linkedHashMap.put(numValueOf, arrayList4);
                        }
                        0cRX.LIZ(next4, (List) arrayList4);
                    }
                    for (List<NLETrackSlot> list2 : 03SI.LJJJJLL(linkedHashMap.values(), 1)) {
                        NLETrack nLETrack2 = new NLETrack();
                        nLEModelLJI.addTrack(nLETrack2);
                        l.LLLLLLZ(nLETrack2);
                        nLETrack2.setExtra("track_type", "sticker");
                        nLETrack2.setExtra("StickerTrackType", "INFO");
                        nLETrack2.setExtraTrackType(NLETrackType.STICKER);
                        for (NLETrackSlot nLETrackSlot : list2) {
                            nLETrack.removeSlot(nLETrackSlot);
                            nLETrack2.addSlot(nLETrackSlot);
                        }
                    }
                }
                boolean zLIZLLL = 0NAg.LIZLLL(nLEModelLJI);
                int i2 = 0;
                for (Object obj : 03SI.LLD(new 0d9n(zLIZLLL), l.LJJLIIIJ(nLEModelLJI))) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    NLETrack nLETrack3 = (NLETrack) obj;
                    nLETrack3.setLayer(i2);
                    Iterator<NLETrackSlot> it7 = nLETrack3.getSlots().iterator();
                    while (it7.hasNext()) {
                        NLETrackSlot next5 = it7.next();
                        Iterator it8 = arrayList.iterator();
                        while (true) {
                            if (it8.hasNext()) {
                                next = it8.next();
                                if (Intrinsics.LJI(((StickerItemModel) next).uuid, next5.getUUID())) {
                                    break;
                                }
                            } else {
                                next = null;
                                break;
                            }
                        }
                        StickerItemModel stickerItemModel = (StickerItemModel) next;
                        if (stickerItemModel != null) {
                            if (zLIZLLL) {
                                z = true;
                            } else {
                                z = true;
                                next5.setLayer(nLETrack3.getLayer() + 1);
                            }
                            nLETrack3.setEnable(z);
                            if (stickerItemModel.endTime != ((int) (next5.getEndTime() / 1000)) && (i = stickerItemModel.endTime) > 0) {
                                next5.setEndTime(i * 1000);
                            }
                            next5.setExtra("ep_slot_add_order", String.valueOf(l.LJJL(nLEModelLJI)));
                        }
                    }
                    i2 = i3;
                }
            }
        }
        0p1W r10 = this.LIZ.L6();
        if (r10 != null) {
            FrameLayout frameLayout = (FrameLayout) this.LIZ.LLJJIJIL.requireViewById(2131394076);
            VideoPublishEditModel videoPublishEditModelLIZIZ3 = LIZIZ();
            r10.zF0(interceptorFrameLayoutEw, frameLayout, videoPublishEditModelLIZIZ3 != null ? videoPublishEditModelLIZIZ3.getCreativeInfo() : null, this.LIZ.D6(), c18yu.LJ.isRestoreData());
        }
        0p59 r6 = this.LIZ.P6();
        if (r6 != null) {
            r6.YZ2(c3015218r8.getInlineCaptionCaches(), c3015218r8.isRestoreData());
        }
        LJFF(c3015218r8.isRestoreData(), false);
        05wY r62 = 05wY.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("EPInitLegacyBizController.initOrUpdateTextSticker afterTextInit isRestore=");
        sbLIZ2.append(c3015218r8.isRestoreData());
        sbLIZ2.append(" nle=");
        a aVar2 = a.LIZ;
        C18LM c18lmLIZ3 = LIZ();
        sbLIZ2.append(a.LIZJ(aVar2, c18lmLIZ3 != null ? 0p33.LJI(c18lmLIZ3) : null));
        sbLIZ2.append(' ');
        VideoPublishEditModel videoPublishEditModelLIZIZ4 = LIZIZ();
        sbLIZ2.append(a.LJ(aVar2, (videoPublishEditModelLIZIZ4 == null || (creativeModel = videoPublishEditModelLIZIZ4.creativeModel) == null || (stickerNewEngineModel = creativeModel.stickerModel) == null) ? null : stickerNewEngineModel.textStickerModels));
        05xg.LJIILL(r62, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ2));
        VideoPublishEditModel videoPublishEditModelLIZIZ5 = LIZIZ();
        C18LM c18lmLIZ4 = LIZ();
        if (C3020818s2.LIZIZ(videoPublishEditModelLIZIZ5, c18lmLIZ4 != null ? 0p33.LJI(c18lmLIZ4) : null) && (r1 = this.LIZ.D5()) != null) {
            r1.h3(c3015218r8.isRestoreData());
        }
        0okb r0 = this.LIZ.R5();
        if (r0 != null) {
            r0.TH0();
        }
        int visibility = interceptorFrameLayoutEw.getVisibility();
        interceptorFrameLayoutEw.setVisibility(0);
        059S.LIZIZ(visibility, 0, interceptorFrameLayoutEw);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            r5 = this;
            X.18Z6 r0 = r5.LIZ
            X.18sg r0 = r0.b5()
            androidx.lifecycle.LiveData r0 = r0.rb1()
            java.lang.Object r0 = r0.getValue()
            X.18YU r0 = (X.C18YU) r0
            if (r0 == 0) goto L4d
            X.18r8 r0 = r0.LJ
            if (r0 == 0) goto L4d
            boolean r0 = r0.getEffectMultiTrackMode()
            r4 = 1
            if (r0 != r4) goto L4d
        L1d:
            X.18Z6 r3 = r5.LIZ
            X.18J0 r0 = r3.LLJJJJJIL
            if (r0 != 0) goto L44
            X.18J0 r2 = new X.18J0
            X.02nn r1 = r3.b9()
            X.18LM r0 = r5.LIZ()
            r2.<init>(r1, r0, r4)
            r3.LLJJJJJIL = r2
            X.18Z6 r0 = r5.LIZ
            X.18J0 r1 = r0.LLJJJJJIL
            if (r1 == 0) goto L44
            X.0okL r0 = com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider.Companion
            r0.getClass()
            com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider r0 = X.0okL.LIZ()
            r0.setVideoGlobalEffectController$tools_camera_edit_release(r1)
        L44:
            X.18Z6 r0 = r5.LIZ
            X.18J0 r0 = r0.LLJJJJJIL
            if (r0 == 0) goto L4c
            r0.LIZJ = r4
        L4c:
            return
        L4d:
            r4 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18Z7.LIZLLL():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.18ZG] */
    public final void LJ(0tgZ r10, boolean z) {
        0tgT.LJI(LIZIZ(), true, "ai_panel", r10, Boolean.valueOf(z));
        if (!0b2m.LIZ()) {
            InterfaceC2905818Yu interfaceC2905818Yu = this.LIZ.LLJJL;
            if (interfaceC2905818Yu != 0) {
                interfaceC2905818Yu.LIZLLL(new Object() { // from class: X.18ZG
                }, r10, null, z, null);
                return;
            }
            return;
        }
        C18Z6 c18z6 = this.LIZ;
        InterfaceC2905818Yu interfaceC2905818Yu2 = c18z6.LLJJL;
        if (interfaceC2905818Yu2 != null) {
            C30812194g c30812194g = c18z6.LLLLIILL;
            if (c30812194g != null) {
                c30812194g.LIZ(z);
                return;
            }
            c18z6.LLLLIILL = new C30812194g(c18z6.LLJJIJIL, interfaceC2905818Yu2, LIZ(), r10);
            C30812194g c30812194g2 = this.LIZ.LLLLIILL;
            if (c30812194g2 != null) {
                c30812194g2.LIZ(z);
            }
        }
    }

    public final void LJFF(boolean z, boolean z2) throws JSONException {
        if (LIZIZ() == null) {
            return;
        }
        0p2Q r2 = 0p2Q.LIZ;
        C18LM c18lmLIZ = LIZ();
        if (c18lmLIZ != null) {
            0p33.LJI(c18lmLIZ);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("source", "EPInitLegacyBizController.initOrUpdateTextSticker");
        jSONObject.put("skippedPreProcess", z2);
        0p2Q.LIZ(r2, jSONObject, "boundary", "ep_enter", (String) null, (String) null, z, 1472);
    }

    public final void LJI(06PD r4) {
        C18ZB c18zb = this.LIZ.LLJJIJIL.LLLLJI;
        if (c18zb != null && c18zb.LJII.getVisibility() == 0) {
            00fM.LLFFF(0, c18zb.LJI);
            00fM.LLLLLZIL(c18zb.LJFF, 0);
            c18zb.LJFF.setText(r4.getNickname());
            C0y8H.LJIIIIZZ(c18zb.LJI, r4.getAvatarThumb(), -1, -1);
        }
    }

    public final void LJII() {
        C18KK c18kk;
        InterfaceC2905818Yu interfaceC2905818Yu;
        C18YU c18yu = (C18YU) this.LIZ.b5().rb1().getValue();
        if (c18yu != null && (c18kk = c18yu.LIZLLL) != null && (interfaceC2905818Yu = this.LIZ.LLJJL) != null) {
            interfaceC2905818Yu.LJIILIIL(c18kk);
        }
        InterfaceC2905818Yu interfaceC2905818Yu2 = this.LIZ.LLJJL;
        if (interfaceC2905818Yu2 != null) {
            interfaceC2905818Yu2.LIZ();
        }
    }
}
