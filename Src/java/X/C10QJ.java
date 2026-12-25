package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentImageSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.10QJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10QJ {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(NLEModel nLEModel) {
        VecNLETrackSlotSPtr sortedSlots;
        String extra;
        NLEResourceNode imageFile;
        if (nLEModel == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null || (sortedSlots = mainTrack.getSortedSlots()) == null) {
            sortedSlots = 03FD.INSTANCE;
        }
        Iterator it = ((Iterable) sortedSlots).iterator();
        while (it.hasNext()) {
            C10QI c10qiLIZJ = LIZJ((NLETrackSlot) it.next(), arrayList.size(), C10QK.MAIN);
            if (c10qiLIZJ != null) {
                arrayList.add(c10qiLIZJ);
            }
        }
        03FD r0 = l.LJJZ(nLEModel);
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        Iterator it2 = r0.iterator();
        while (it2.hasNext()) {
            03FD sortedSlots2 = ((NLETrack) it2.next()).getSortedSlots();
            if (sortedSlots2 == null) {
                sortedSlots2 = 03FD.INSTANCE;
            }
            Iterator it3 = ((Iterable) sortedSlots2).iterator();
            while (it3.hasNext()) {
                C10QI c10qiLIZJ2 = LIZJ((NLETrackSlot) it3.next(), arrayList.size(), C10QK.PIP);
                if (c10qiLIZJ2 != null) {
                    arrayList.add(c10qiLIZJ2);
                }
            }
        }
        03FD tracks = nLEModel.getTracks();
        if (tracks == null) {
            tracks = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : (Iterable) tracks) {
            if (((NLETrack) obj).getTrackType() == NLETrackType.STICKER) {
                arrayList2.add(obj);
            }
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            03FD sortedSlots3 = ((NLETrack) it4.next()).getSortedSlots();
            if (sortedSlots3 == null) {
                sortedSlots3 = 03FD.INSTANCE;
            }
            for (NLETrackSlot nLETrackSlot : (Iterable) sortedSlots3) {
                NLESegmentImageSticker nLESegmentImageStickerDynamicCast = NLESegmentImageSticker.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentImageStickerDynamicCast != null && (((extra = nLETrackSlot.getExtra("original_path")) != null && (!c0.LJJJJJ(extra))) || ((imageFile = nLESegmentImageStickerDynamicCast.getImageFile()) != null && (extra = imageFile.getResourceFile()) != null && (!c0.LJJJJJ(extra))))) {
                    arrayList.add(new C10QI(arrayList.size(), C10QK.STICKER, extra, C10QE.IMAGE));
                }
            }
        }
        return arrayList;
    }

    public static List LIZIZ(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String path = ((SingleImageData) it.next()).getSrcImageInfo().getPath();
            if ((true ^ c0.LJJJJJ(path)) && path != null) {
                arrayList.add(new C10QI(arrayList.size(), C10QK.MAIN, path, C10QE.IMAGE));
            }
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            List stickers = ((SingleImageData) it2.next()).getStickerInfo().getStickers();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : stickers) {
                StickerItemModel stickerItemModel = (StickerItemModel) obj;
                if (stickerItemModel.isImageSticker() || stickerItemModel.infoStickerSubtype == 29) {
                    arrayList2.add(obj);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                StickerItemModel stickerItemModel2 = (StickerItemModel) it3.next();
                String str = stickerItemModel2.originalPath;
                if ((str != null && (!c0.LJJJJJ(str))) || ((str = stickerItemModel2.path) != null && (!c0.LJJJJJ(str)) && str != null)) {
                    arrayList.add(new C10QI(arrayList.size(), C10QK.STICKER, str, C10QE.IMAGE));
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C10QI LIZJ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r4, int r5, X.C10QK r6) {
        /*
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r4.getMainSegment()
            r4 = 0
            if (r0 == 0) goto L36
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r1 = r0.getResource()
            if (r1 == 0) goto L36
            java.lang.String r3 = r1.getResourceFile()
            if (r3 == 0) goto L36
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r2 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L36
            com.bytedance.ies.nle.editor_jni.NLEResType r0 = r1.getResourceType()
            if (r0 == 0) goto L3a
            int[] r1 = X.0uAn.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L37
            r0 = 2
            if (r1 != r0) goto L3a
            X.10QE r0 = X.C10QE.IMAGE
        L31:
            X.10QI r4 = new X.10QI
            r4.<init>(r5, r6, r3, r0)
        L36:
            return r4
        L37:
            X.10QE r0 = X.C10QE.VIDEO
            goto L31
        L3a:
            X.10QE r0 = X.C10QE.UNKNOWN
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10QJ.LIZJ(com.bytedance.ies.nle.editor_jni.NLETrackSlot, int, X.10QK):X.10QI");
    }
}
