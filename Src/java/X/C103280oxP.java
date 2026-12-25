package X;

import android.graphics.RectF;
import android.util.SizeF;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0oxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103280oxP {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel) {
        TextStickerModel textStickerModelLIZIZ;
        int i = 0;
        for (Object obj : videoPublishEditModel.creativeModel.stickerModel.textStickerModels) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TextStickerModel textStickerModel = (TextStickerModel) obj;
            if (textStickerModel.getCompatModel().getRichContentFromTemplate() && (textStickerModelLIZIZ = C103320oxT.LIZIZ(textStickerModel, true)) != textStickerModel) {
                ListProtector.set(videoPublishEditModel.creativeModel.stickerModel.textStickerModels, i, textStickerModelLIZIZ);
            }
            i = i2;
        }
    }

    public static final RectF LIZIZ(SizeF sizeF, float f) {
        float height;
        float width;
        if (f > sizeF.getWidth() / sizeF.getHeight()) {
            width = sizeF.getWidth();
            height = width / f;
        } else {
            height = sizeF.getHeight();
            width = f * height;
        }
        float width2 = (sizeF.getWidth() - width) / 2.0f;
        float height2 = (sizeF.getHeight() - height) / 2.0f;
        return new RectF(width2, height2, width + width2, height + height2);
    }

    public static final void LIZJ(NLEModel nLEModel, NLETrack nLETrack) {
        nLETrack.setEnable(true);
        nLETrack.setExtra("StickerTrackType", "TEXT");
        nLETrack.setExtra("track_type", "sticker");
        nLETrack.setExtraTrackType(NLETrackType.STICKER);
        l.LLLLLLZ(nLETrack);
        List<NLETrack> listLJIILJJIL = a.LJIILJJIL(nLEModel);
        if (nLETrack.getLayer() == 0) {
            ArrayList arrayList = (ArrayList) listLJIILJJIL;
            int iIntValue = 0;
            if (arrayList.isEmpty()) {
                return;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((NLETimeSpaceNode) it.next()).getLayer() == 0) {
                    Iterator it2 = arrayList.iterator();
                    if (it2.hasNext()) {
                        Integer numValueOf = Integer.valueOf(((NLETimeSpaceNode) it2.next()).getLayer());
                        while (it2.hasNext()) {
                            Integer numValueOf2 = Integer.valueOf(((NLETimeSpaceNode) it2.next()).getLayer());
                            if (numValueOf.compareTo(numValueOf2) < 0) {
                                numValueOf = numValueOf2;
                            }
                        }
                        if (numValueOf != null) {
                            iIntValue = numValueOf.intValue();
                        }
                    }
                    nLETrack.setLayer(iIntValue + 1);
                    return;
                }
            }
        }
    }

    public static final boolean LIZLLL(TextStickerModel textStickerModel) {
        if (textStickerModel.getForceEffectRender()) {
            return textStickerModel.getAutoAdaptCanvas() || (c0.LJJJJJ(textStickerModel.getRichContent()) ^ true);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0523  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x05af  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0600 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:266:0x05bc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0264  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r78, X.InterfaceC87390oUs r79) {
        /*
            Method dump skipped, instructions count: 1584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103280oxP.LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0oUs):void");
    }
}
