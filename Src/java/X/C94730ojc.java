package X;

import bco.a;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kjp.d;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.framework.datasync.task.EPTextStickerEDASyncTask$onSyncData$2", f = "EPTextStickerEDASyncTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ojc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94730ojc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C99050oqa LL;
    public final /* synthetic */ C98680opz LLJJIJI;
    public final /* synthetic */ List<NLETrackSlot> LLJJIJIIJIL;
    public final /* synthetic */ C98740oq5 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94730ojc(C99050oqa c99050oqa, C98680opz c98680opz, List<? extends NLETrackSlot> list, C98740oq5 c98740oq5, 03z4<? super C94730ojc> r6) {
        super(2, r6);
        this.LL = c99050oqa;
        this.LLJJIJI = c98680opz;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c98740oq5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C94730ojc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<NLETrackSlot> list;
        TextStickerModel textStickerModelDeepCopy;
        TextStickerModel textStickerModelAC;
        List<NLETrackSlot> list2;
        Object next;
        TextStickerModel textStickerModelAC2;
        Integer numValueOf;
        C0pEK<StickerModel> c0pEKQv;
        BaseStickerModel baseModel;
        TextStickerModel textStickerModelDeepCopy2;
        C0pEK<StickerModel> c0pEKQv2;
        InterfaceC94420oj7 interfaceC94420oj7LJIIJ;
        C0pEK<StickerModel> c0pEKQv3;
        BaseStickerModel baseStickerModelLJJIIZ;
        TextStickerModel textStickerModelAC3;
        02xm.LIZ("EPTextStickerEDASyncTask@9851.onSyncData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LIZIZ.creativeModel.stickerModel.aiCaptionTagStickers.isEmpty()) {
            this.LLJJIJI.LLJJLIIIJLLLLLLLZ = (AICaptionTagStickerModel) 03SI.LJJLIIIJ(0, this.LL.LIZIZ.creativeModel.stickerModel.aiCaptionTagStickers);
        }
        List<NLETrackSlot> list3 = this.LLJJIJIIJIL;
        if (list3 != null && (list3.isEmpty() ^ true)) {
            C98680opz c98680opz = this.LLJJIJI;
            List<NLETrackSlot> list4 = this.LLJJIJIIJIL;
            VideoPublishEditModel videoPublishEditModel = this.LL.LIZIZ;
            c98680opz.getClass();
            for (NLETrackSlot nLETrackSlot : list4) {
                if (((Boolean) C89560obH.LIZ.getValue()).booleanValue() && (textStickerModelAC3 = c98680opz.LJIIIZ().AC(nLETrackSlot.getUUID())) != null) {
                    C98680opz.LJIIIIZZ(nLETrackSlot, textStickerModelAC3);
                }
                TextStickerModel textStickerModelAC4 = c98680opz.LJIIIZ().AC(nLETrackSlot.getUUID());
                if (textStickerModelAC4 != null && (textStickerModelDeepCopy2 = textStickerModelAC4.deepCopy()) != null) {
                    textStickerModelDeepCopy2.getBaseStickerModel().setEnableNLEChange(false);
                    if (((Boolean) c98680opz.LLJL.getValue()).booleanValue() && (interfaceC94420oj7LJIIJ = c98680opz.LJIIJ()) != null && (c0pEKQv3 = interfaceC94420oj7LJIIJ.Qv(textStickerModelDeepCopy2.getId())) != null && (baseStickerModelLJJIIZ = c0pEKQv3.LJJIIZ()) != null) {
                        baseStickerModelLJJIIZ.setEnableNLEChange(false);
                    }
                    InterfaceC94420oj7 interfaceC94420oj7LJIIJ2 = c98680opz.LJIIJ();
                    if (interfaceC94420oj7LJIIJ2 != null) {
                        interfaceC94420oj7LJIIJ2.Q3(textStickerModelDeepCopy2, EnumC104250oyy.COMMIT);
                    }
                    InterfaceC94420oj7 interfaceC94420oj7LJIIJ3 = c98680opz.LJIIJ();
                    if (interfaceC94420oj7LJIIJ3 != null && (c0pEKQv2 = interfaceC94420oj7LJIIJ3.Qv(textStickerModelDeepCopy2.getId())) != null) {
                        c0pEKQv2.LJJ(textStickerModelDeepCopy2.getBaseStickerModel(), true);
                    }
                    if (C102180ovd.LJIIIIZZ(textStickerModelDeepCopy2)) {
                        List list5 = videoPublishEditModel.creativeModel.stickerModel.aiCaptionTagStickers;
                        AICaptionTagStickerModel aICaptionTagStickerModel = (AICaptionTagStickerModel) 03SI.LJJLIIIJ(0, list5);
                        if (aICaptionTagStickerModel != null) {
                            list5.remove(aICaptionTagStickerModel);
                            list5.add(aICaptionTagStickerModel);
                            C93620ohp.LLJJJ.getClass();
                            list5.add(C100550ot0.LIZ(textStickerModelDeepCopy2, aICaptionTagStickerModel));
                            InterfaceC94420oj7 interfaceC94420oj7LJIIJ4 = c98680opz.LJIIJ();
                            if (interfaceC94420oj7LJIIJ4 != null) {
                                interfaceC94420oj7LJIIJ4.Q3(aICaptionTagStickerModel, EnumC104250oyy.COMMIT);
                            }
                        }
                        if (C68330ni8.LIZ()) {
                            d dVar = (d) c98680opz.LL.LJIIL((String) null, d.class);
                            if (dVar != null) {
                                ((025S) dVar.LLJLLIL.getValue()).LJIIJ(textStickerModelDeepCopy2);
                            }
                        } else {
                            0Oan r0 = (0Oan) c98680opz.LLJJJIL.getValue(c98680opz, C98680opz.LLJLIL[2]);
                            if (r0 != null) {
                                r0.El(textStickerModelDeepCopy2);
                            }
                        }
                        0Oaq r02 = (0Oaq) c98680opz.LLJJJJ.getValue(c98680opz, C98680opz.LLJLIL[3]);
                        if (r02 != null) {
                            r02.El(textStickerModelDeepCopy2);
                        }
                    }
                    05wY r3 = 05wY.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("doTextStickerUpdate: doUpdate: ");
                    sbLIZ.append(nLETrackSlot.getUUID());
                    05xg.LIZLLL(r3, "EDADataSyncEngine", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        C98800oqB c98800oqB = this.LLJJIJIL.LIZJ;
        if (c98800oqB != null && (list2 = c98800oqB.LIZIZ) != null && (!list2.isEmpty())) {
            C98680opz c98680opz2 = this.LLJJIJI;
            VideoPublishEditModel videoPublishEditModel2 = this.LL.LIZIZ;
            c98680opz2.getClass();
            for (NLETrackSlot nLETrackSlot2 : list2) {
                String strLJLLL = l.LJLLL(nLETrackSlot2, "text_sticker_data", (String) null);
                if (strLJLLL != null && strLJLLL.length() != 0) {
                    Iterator<T> it = c98680opz2.LLJJIJI.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (Intrinsics.LJI(((TextStickerModel) next).getUuid(), nLETrackSlot2.getUUID())) {
                            break;
                        }
                    }
                    TextStickerModel textStickerModel = (TextStickerModel) next;
                    if ((textStickerModel == null || (numValueOf = Integer.valueOf(textStickerModel.getId())) == null) && ((textStickerModelAC2 = c98680opz2.LJIIIZ().AC(nLETrackSlot2.getUUID())) == null || (numValueOf = Integer.valueOf(textStickerModelAC2.getId())) == null)) {
                        numValueOf = Integer.valueOf(C103030ox0.LIZIZ(strLJLLL).getIdInNewEngine());
                    }
                    InterfaceC94420oj7 interfaceC94420oj7LJIIJ5 = c98680opz2.LJIIJ();
                    if (interfaceC94420oj7LJIIJ5 != null && (c0pEKQv = interfaceC94420oj7LJIIJ5.Qv(numValueOf.intValue())) != null) {
                        BaseStickerModel baseStickerModelLJJIIZ2 = c0pEKQv.LJJIIZ();
                        if (baseStickerModelLJJIIZ2 != null) {
                            baseStickerModelLJJIIZ2.setEnableNLEChange(false);
                        }
                        StickerModel stickerModelLLIFFJFJJ = c0pEKQv.LLIFFJFJJ();
                        if (stickerModelLLIFFJFJJ != null && (baseModel = stickerModelLLIFFJFJJ.getBaseModel()) != null) {
                            baseModel.setEnableNLEChange(false);
                        }
                    }
                    InterfaceC94420oj7 interfaceC94420oj7LJIIJ6 = c98680opz2.LJIIJ();
                    if (interfaceC94420oj7LJIIJ6 != null) {
                        interfaceC94420oj7LJIIJ6.D01(numValueOf.intValue(), null, EnumC104250oyy.COMMIT);
                    }
                    AICaptionTagStickerModel aICaptionTagStickerModel2 = c98680opz2.LLJJLIIIJLLLLLLLZ;
                    if (Intrinsics.LJI(numValueOf, aICaptionTagStickerModel2 != null ? Integer.valueOf(aICaptionTagStickerModel2.getId()) : null)) {
                        StickerNewEngineModel stickerNewEngineModel = videoPublishEditModel2.creativeModel.stickerModel;
                        stickerNewEngineModel.isAiCaptionAdded = false;
                        stickerNewEngineModel.aiCaptionTagStickers.clear();
                        if (C68330ni8.LIZ()) {
                            d dVar2 = (d) c98680opz2.LL.LJIIL((String) null, d.class);
                            if (dVar2 != null) {
                                ((025S) dVar2.LLJLLIL.getValue()).LJIIJ((Object) null);
                            }
                        } else {
                            0Oan r03 = (0Oan) c98680opz2.LLJJJIL.getValue(c98680opz2, C98680opz.LLJLIL[2]);
                            if (r03 != null) {
                                r03.Ts();
                            }
                        }
                        0Oaq r04 = (0Oaq) c98680opz2.LLJJJJ.getValue(c98680opz2, C98680opz.LLJLIL[3]);
                        if (r04 != null) {
                            r04.Ts();
                        }
                    }
                    05wY r2 = 05wY.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("doDeleteTextSticker: doDelete: ");
                    sbLIZ2.append(nLETrackSlot2.getUUID());
                    05xg.LIZLLL(r2, "EDADataSyncEngine", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        C98800oqB c98800oqB2 = this.LLJJIJIL.LIZ;
        if (c98800oqB2 != null && (list = c98800oqB2.LIZIZ) != null && (!list.isEmpty())) {
            C98680opz c98680opz3 = this.LLJJIJI;
            VideoPublishEditModel videoPublishEditModel3 = this.LL.LIZIZ;
            c98680opz3.getClass();
            for (NLETrackSlot nLETrackSlot3 : list) {
                if (((Boolean) C89560obH.LIZ.getValue()).booleanValue() && (textStickerModelAC = c98680opz3.LJIIIZ().AC(nLETrackSlot3.getUUID())) != null) {
                    C98680opz.LJIIIIZZ(nLETrackSlot3, textStickerModelAC);
                }
                TextStickerModel textStickerModelAC5 = c98680opz3.LJIIIZ().AC(nLETrackSlot3.getUUID());
                if (textStickerModelAC5 != null && (textStickerModelDeepCopy = textStickerModelAC5.deepCopy()) != null) {
                    if (C102180ovd.LJIIIIZZ(textStickerModelDeepCopy)) {
                        StickerNewEngineModel stickerNewEngineModel2 = videoPublishEditModel3.creativeModel.stickerModel;
                        stickerNewEngineModel2.isAiCaptionAdded = true;
                        List list6 = stickerNewEngineModel2.aiCaptionTagStickers;
                        AICaptionTagStickerModel aICaptionTagStickerModel3 = c98680opz3.LLJJLIIIJLLLLLLLZ;
                        if (aICaptionTagStickerModel3 != null) {
                            list6.add(aICaptionTagStickerModel3);
                        }
                        if (C68330ni8.LIZ()) {
                            d dVar3 = (d) c98680opz3.LL.LJIIL((String) null, d.class);
                            if (dVar3 != null) {
                                ((025S) dVar3.LLJLLIL.getValue()).LJIIJ(textStickerModelDeepCopy);
                            }
                        } else {
                            0Oan r05 = (0Oan) c98680opz3.LLJJJIL.getValue(c98680opz3, C98680opz.LLJLIL[2]);
                            if (r05 != null) {
                                r05.El(textStickerModelDeepCopy);
                            }
                        }
                        0Oaq r06 = (0Oaq) c98680opz3.LLJJJJ.getValue(c98680opz3, C98680opz.LLJLIL[3]);
                        if (r06 != null) {
                            r06.El(textStickerModelDeepCopy);
                        }
                    }
                    textStickerModelDeepCopy.getBaseStickerModel().setEnableNLEChange(false);
                    InterfaceC94420oj7 interfaceC94420oj7LJIIJ7 = c98680opz3.LJIIJ();
                    if (interfaceC94420oj7LJIIJ7 != null) {
                        interfaceC94420oj7LJIIJ7.J(textStickerModelDeepCopy, EnumC104250oyy.COMMIT);
                    }
                    05wY r22 = 05wY.LIZIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("doAddTextSticker: doAdd: ");
                    sbLIZ3.append(nLETrackSlot3.getUUID());
                    05xg.LIZLLL(r22, "EDADataSyncEngine", 02y4.LIZIZ(sbLIZ3));
                }
            }
        }
        this.LL.LIZIZ.creativeModel.stickerModel.textStickerModels = new ArrayList(this.LLJJIJI.LJIIIZ().lo());
        C98680opz c98680opz4 = this.LLJJIJI;
        c98680opz4.LLJJIJI = new ArrayList(c98680opz4.LJIIIZ().lo());
        05wY r23 = 05wY.LIZIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("EPTextStickerEDASyncTask.onSyncData afterWriteBack ep=");
        a aVar = a.LIZ;
        sbLIZ4.append(a.LJ(aVar, this.LLJJIJI.LJIIIZ().lo()));
        sbLIZ4.append(" normal=");
        sbLIZ4.append(this.LLJJIJI.LJIIJJI());
        sbLIZ4.append(" publish=");
        sbLIZ4.append(a.LJ(aVar, this.LL.LIZIZ.creativeModel.stickerModel.textStickerModels));
        05xg.LJIILL(r23, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ4));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EPTextStickerEDASyncTask@9851.onSyncData$2");
        return unit;
    }
}
