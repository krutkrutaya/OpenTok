package X;

import a1m.b;
import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103940oyT {
    public final 18LM LIZ;
    public final Context LIZIZ;

    public C103940oyT(18LM r1, Context context) {
        this.LIZ = r1;
        this.LIZIZ = context;
    }

    public static String LIZ(TextStickerData textStickerData, String str) {
        return a.LJIIJ(str, textStickerData.getCompatModel().getShowPunctuation(), textStickerData.getCompatModel().getCapitalizationState());
    }

    public static void LJ(NLETrackSlot nLETrackSlot, TextStickerData textStickerData) {
        nLETrackSlot.setExtra("text_sticker_data", C94820ojl.LIZIZ(textStickerData));
        nLETrackSlot.setExtra("text", textStickerData.getTextStr());
        nLETrackSlot.setExtra("text_wrap_list", C103030ox0.LJ(textStickerData.getTextWrapList()));
        nLETrackSlot.setExtra("clip_start", String.valueOf(textStickerData.getClipStart()));
        nLETrackSlot.setExtra("clip_end", String.valueOf(textStickerData.getClipEnd()));
    }

    public static void LJFF(TextStickerData textStickerData, String str) {
        SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(0, textStickerData.getCompatModel().getSubTemplates());
        if (subTemplateInfo != null) {
            subTemplateInfo.text = str;
        }
    }

    public final void LIZIZ(String str, String str2, TextStickerData textStickerData) {
        18LM r0;
        NLEModel nLEModelLJI;
        NLETrackSlot nLETrackSlotLIZIZ;
        if (this.LIZIZ == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionTrackSlotHelper -> mergeCaptionSlot-> firstUuid = ");
        sbLIZ.append(str);
        sbLIZ.append(", secondUuid = ");
        sbLIZ.append(str2);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        if (str.length() == 0 || str2.length() == 0 || (r0 = this.LIZ) == null || (nLETrackSlotLIZIZ = C100430oso.LIZIZ((nLEModelLJI = C0p33.LJI(r0)), str2)) == null) {
            return;
        }
        05xg.LIZ("CaptionTrackSlotHelper -> secondSlot");
        NLETrackSlot nLETrackSlotLIZIZ2 = C100430oso.LIZIZ(nLEModelLJI, str);
        if (nLETrackSlotLIZIZ2 != null) {
            long startTime = nLETrackSlotLIZIZ2.getStartTime();
            nLETrackSlotLIZIZ2.setEndTime(nLETrackSlotLIZIZ.getEndTime());
            TextStickerData textStickerDataLIZ = C94820ojl.LIZ(nLETrackSlotLIZIZ2.getExtra("text_sticker_data"));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            String textStr = textStickerDataLIZ.getTextStr();
            if (textStr == null) {
                textStr = "";
            }
            sbLIZ2.append(textStr);
            String textStr2 = C94820ojl.LIZ(nLETrackSlotLIZIZ.getExtra("text_sticker_data")).getTextStr();
            sbLIZ2.append(textStr2 != null ? textStr2 : "");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            textStickerDataLIZ.setEndTime(((int) nLETrackSlotLIZIZ2.getEndTime()) / 1000);
            textStickerDataLIZ.setWords(textStickerData.getWords());
            textStickerDataLIZ.setCacheWords(textStickerData.getCacheWords());
            textStickerDataLIZ.setClipStart(textStickerData.getClipStart());
            textStickerDataLIZ.setClipEnd(textStickerData.getClipEnd());
            b.LJIIJ(textStickerDataLIZ, strLIZIZ, this.LIZIZ);
            if (l.LLLJIL(nLETrackSlotLIZIZ2)) {
                LJFF(textStickerDataLIZ, strLIZIZ);
            }
            nLETrackSlotLIZIZ2.setExtra("text_sticker_data", C94820ojl.LIZIZ(textStickerDataLIZ));
            nLETrackSlotLIZIZ2.setExtra("text_wrap_list", C103030ox0.LJ(textStickerDataLIZ.getTextWrapList()));
            nLETrackSlotLIZIZ2.setExtra("text", textStickerDataLIZ.getTextStr());
            if (l.LLLJIL(nLETrackSlotLIZIZ2)) {
                C0p5B.LIZIZ(nLETrackSlotLIZIZ2, LIZ(textStickerDataLIZ, strLIZIZ), C0p5B.LJIIIZ(nLETrackSlotLIZIZ2), false);
                l.LIZ(startTime, nLEModelLJI, nLETrackSlotLIZIZ2);
            }
        }
        String uuid = nLETrackSlotLIZIZ.getUUID();
        if (uuid != null) {
            Iterator it = ((ArrayList) l.LJZ(nLEModelLJI)).iterator();
            while (it.hasNext()) {
                NLETrack nLETrack = (NLETrack) it.next();
                VecNLETrackSlotSPtr slots = nLETrack.getSlots();
                Object obj = null;
                if (slots != null) {
                    Iterator it2 = slots.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        if (Intrinsics.LJI(((NLENode) next).getUUID(), uuid)) {
                            obj = next;
                            break;
                        }
                    }
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
                    if (nLETrackSlot != null) {
                        nLETrack.removeSlot(nLETrackSlot);
                    }
                }
            }
        }
    }

    public final void LIZJ(String str, final TextStickerData textStickerData, final TextStickerData textStickerData2) {
        18LM r4;
        final Context context = this.LIZIZ;
        if (context == null || (r4 = this.LIZ) == null) {
            return;
        }
        18UV player = r4.getPlayer();
        if (player != null) {
            player.pause(false);
        }
        NLETrackSlot nLETrackSlotLIZIZ = C100430oso.LIZIZ(C0p33.LJI(r4), str);
        if (nLETrackSlotLIZIZ == null) {
            return;
        }
        C103640oxz c103640oxz = C103640oxz.LIZ;
        EnumC104250oyy enumC104250oyy = EnumC104250oyy.NONE;
        long endTime = textStickerData.getEndTime();
        InterfaceC103780oyD interfaceC103780oyD = new InterfaceC103780oyD() { // from class: X.0oyU
            @Override // X.InterfaceC103780oyD
            public final void LIZ(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
                TextStickerData textStickerDataLIZ = C94820ojl.LIZ(nLETrackSlot.getExtra("text_sticker_data"));
                String textStr = textStickerData.getTextStr();
                if (textStr == null) {
                    textStr = "";
                }
                b.LJIIJ(textStickerDataLIZ, textStr, context);
                textStickerDataLIZ.setEndTime(textStickerData.getEndTime());
                textStickerDataLIZ.setWords(textStickerData.getWords());
                textStickerDataLIZ.setClipStart(textStickerData.getClipStart());
                textStickerDataLIZ.setClipEnd(textStickerData.getClipEnd());
                if (l.LLLJIL(nLETrackSlot)) {
                    C103940oyT c103940oyT = this;
                    String textStr2 = textStickerData.getTextStr();
                    if (textStr2 == null) {
                        textStr2 = "";
                    }
                    c103940oyT.getClass();
                    C103940oyT.LJFF(textStickerDataLIZ, textStr2);
                }
                this.getClass();
                C103940oyT.LJ(nLETrackSlot, textStickerDataLIZ);
                if (l.LLLJIL(nLETrackSlot)) {
                    C103940oyT c103940oyT2 = this;
                    String textStr3 = textStickerData.getTextStr();
                    if (textStr3 == null) {
                        textStr3 = "";
                    }
                    c103940oyT2.getClass();
                    C0p5B.LIZIZ(nLETrackSlot, C103940oyT.LIZ(textStickerDataLIZ, textStr3), C0p5B.LJIIIZ(nLETrackSlot), false);
                }
                textStickerData2.setPlaceholderSlotId(nLETrackSlot2.getUUID());
                if (l.LLLJIL(nLETrackSlot2)) {
                    C103940oyT c103940oyT3 = this;
                    TextStickerData textStickerData3 = textStickerData2;
                    String textStr4 = textStickerData3.getTextStr();
                    if (textStr4 == null) {
                        textStr4 = "";
                    }
                    c103940oyT3.getClass();
                    C103940oyT.LJFF(textStickerData3, textStr4);
                    TextTemplateModel textTemplateModelSnapshot = textStickerData2.getCompatModel().getTextTemplateModelSnapshot();
                    if (textTemplateModelSnapshot != null) {
                        String uuid = nLETrackSlot2.getUUID();
                        if (uuid == null) {
                            uuid = "";
                        }
                        textTemplateModelSnapshot.setTemplateuuid(uuid);
                    }
                }
                C103940oyT c103940oyT4 = this;
                TextStickerData textStickerData4 = textStickerData2;
                c103940oyT4.getClass();
                C103940oyT.LJ(nLETrackSlot2, textStickerData4);
                if (l.LLLJIL(nLETrackSlot2)) {
                    C103940oyT c103940oyT5 = this;
                    TextStickerData textStickerData5 = textStickerData2;
                    String textStr5 = textStickerData5.getTextStr();
                    String str2 = textStr5 != null ? textStr5 : "";
                    c103940oyT5.getClass();
                    C0p5B.LIZIZ(nLETrackSlot2, C103940oyT.LIZ(textStickerData5, str2), C0p5B.LJIIIZ(nLETrackSlot2), false);
                }
            }
        };
        Long lValueOf = Long.valueOf(endTime);
        c103640oxz.getClass();
        C103640oxz.LJJI(r4, enumC104250oyy, interfaceC103780oyD, nLETrackSlotLIZIZ, lValueOf, false);
    }

    public final void LIZLLL(String str, String str2) {
        18LM r0;
        NLETrackSlot nLETrackSlotLIZIZ;
        if (this.LIZIZ == null || (r0 = this.LIZ) == null || (nLETrackSlotLIZIZ = C100430oso.LIZIZ(C0p33.LJI(r0), str)) == null) {
            return;
        }
        TextStickerData textStickerDataLIZ = C94820ojl.LIZ(nLETrackSlotLIZIZ.getExtra("text_sticker_data"));
        b.LJIIJ(textStickerDataLIZ, str2, this.LIZIZ);
        if (l.LLLJIL(nLETrackSlotLIZIZ)) {
            LJFF(textStickerDataLIZ, str2);
        }
        nLETrackSlotLIZIZ.setExtra("text_sticker_data", C94820ojl.LIZIZ(textStickerDataLIZ));
        nLETrackSlotLIZIZ.setExtra("text_wrap_list", C103030ox0.LJ(textStickerDataLIZ.getTextWrapList()));
        nLETrackSlotLIZIZ.setExtra("text", textStickerDataLIZ.getTextStr());
        nLETrackSlotLIZIZ.setExtra("text_inline_styles", "");
        if (l.LLLJIL(nLETrackSlotLIZIZ)) {
            C0p5B.LIZIZ(nLETrackSlotLIZIZ, LIZ(textStickerDataLIZ, str2), C0p5B.LJIIIZ(nLETrackSlotLIZIZ), false);
        }
    }
}
