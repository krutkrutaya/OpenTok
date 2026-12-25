package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.187w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28358187w {
    public static final boolean LIZ(NLESegmentInfoSticker nLESegmentInfoSticker, String str) {
        NLEResourceNode effectSDKFile = nLESegmentInfoSticker.getEffectSDKFile();
        if (effectSDKFile == null) {
            effectSDKFile = new NLEResourceNode();
            effectSDKFile.setResourceType(NLEResType.INFO_STICKER);
            nLESegmentInfoSticker.setEffectSDKFile(effectSDKFile);
        }
        if (Intrinsics.LJI(effectSDKFile.getResourceFile(), str)) {
            return false;
        }
        effectSDKFile.setResourceFile(str);
        return true;
    }

    public static final List<Pair<NLETrackSlot, NLESegmentInfoSticker>> LIZIZ(NLEModel nLEModel) {
        ArrayList arrayList = new ArrayList();
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks != null) {
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                VecNLETrackSlotSPtr slots = it2.next().getSlots();
                if (slots != null) {
                    Iterator<NLETrackSlot> it3 = slots.iterator();
                    while (it3.hasNext()) {
                        NLETrackSlot next = it3.next();
                        NLESegmentInfoSticker nLESegmentInfoStickerDynamicCast = NLESegmentInfoSticker.dynamicCast(next.getMainSegment());
                        if (nLESegmentInfoStickerDynamicCast != null) {
                            arrayList.add(new Pair(next, nLESegmentInfoStickerDynamicCast));
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002a A[PHI: r5
  0x002a: PHI (r5v3 java.lang.String) = (r5v0 java.lang.String), (r5v5 java.lang.String) binds: [B:15:0x0028, B:13:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0049 A[PHI: r5
  0x0049: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:15:0x0028, B:17:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final kotlin.Pair<java.lang.String, java.lang.String> LIZJ(com.bytedance.ies.nle.editor_jni.NLEResourceNode r7) {
        /*
            r6 = 0
            if (r7 == 0) goto L48
            java.lang.String r0 = "biz_res_id"
            java.lang.String r7 = r7.getExtra(r0)
            if (r7 == 0) goto L48
            int r0 = r7.length()
            r2 = 0
            if (r0 <= 0) goto L48
            kotlin.Pair r1 = uv7.c.LIZJ(r7)
            if (r1 == 0) goto L26
            java.lang.Object r5 = r1.getFirst()
            java.lang.String r5 = (java.lang.String) r5
            if (r5 == 0) goto L26
            int r0 = r5.length()
            if (r0 != 0) goto L2a
        L26:
            java.lang.String r5 = "social"
            if (r1 == 0) goto L49
        L2a:
            java.lang.Object r0 = r1.getSecond()
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L49
            r7 = r0
        L33:
            java.lang.Long r0 = X.02xx.LJIILIIL(r7)
            r3 = 0
            if (r0 == 0) goto L48
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L48
            kotlin.Pair r6 = new kotlin.Pair
            r6.<init>(r5, r7)
        L48:
            return r6
        L49:
            java.lang.String r0 = "urs://"
            boolean r0 = kotlin.text.w.LJJIIZ(r7, r0, r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L48
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C28358187w.LIZJ(com.bytedance.ies.nle.editor_jni.NLEResourceNode):kotlin.Pair");
    }

    public static final boolean LIZLLL(String str) {
        try {
            return 03Bf.LIZIZ(str);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return false;
        }
    }
}
