package com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.logic;

import X.0M3z;
import X.C0p5B;
import X.C101760oux;
import X.C102970owu;
import X.C103030ox0;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.NLETextRichContent;
import com.ss.ugc.android.editor.core.vm.BaseViewModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class InlineCaptionFontViewModel extends BaseViewModel {
    public static final /* synthetic */ int LLJJIJI = 0;
    public List<String> LL = new ArrayList();

    public static boolean La3(NLETrackSlot nLETrackSlot, Function1 function1) {
        if (!l.LLLJIL(nLETrackSlot)) {
            return false;
        }
        String strLJLLL = l.LJLLL(nLETrackSlot, "text_sticker_data", (String) null);
        if (strLJLLL != null) {
            TextStickerModel textStickerModelLJFF = C102970owu.LJFF(C103030ox0.LIZIZ(strLJLLL), true, null);
            if (!textStickerModelLJFF.getTextTemplateModel().isNewTextTemplate()) {
                return true;
            }
            TextStickerModel textStickerModel = (TextStickerModel) function1.invoke(textStickerModelLJFF);
            C0p5B.LIZLLL(nLETrackSlot, textStickerModel, false);
            nLETrackSlot.setExtra("text_sticker_data", C103030ox0.LIZLLL(C102970owu.LJ(textStickerModel)));
        }
        return true;
    }

    public static void Ma3(NLETrackSlot nLETrackSlot, Function1 function1) {
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
        if (nLESegmentTextStickerDynamicCast == null) {
            return;
        }
        if (!nLESegmentTextStickerDynamicCast.getIsRichtext()) {
            function1.invoke((Object) null);
            return;
        }
        0M3z r1 = NLETextRichContent.Companion;
        String richContent = nLESegmentTextStickerDynamicCast.getRichContent();
        r1.getClass();
        NLETextRichContent nLETextRichContentLIZ = 0M3z.LIZ(richContent);
        function1.invoke(nLETextRichContentLIZ);
        nLESegmentTextStickerDynamicCast.setRichContent(nLETextRichContentLIZ.toJsonStr());
    }

    public final void Ka3(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        ArrayList arrayList = new ArrayList();
        NLETrack nLETrackLIZJ = C101760oux.LIZJ(nLEModel);
        if (nLETrackLIZJ != null && (slots = nLETrackLIZJ.getSlots()) != null) {
            Iterator it = slots.iterator();
            while (it.hasNext()) {
                arrayList.add(((NLENode) it.next()).getUUID());
            }
        }
        this.LL = arrayList;
    }
}
