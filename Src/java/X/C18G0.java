package X;

import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import ddr.l;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import uv7.c;

/* renamed from: X.18G0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18G0 {
    public static final /* synthetic */ int LJII = 0;
    public final 02LM LIZ;
    public final NLEModel LIZIZ;
    public final NLEEditor LIZJ;
    public final INLEPlayer LIZLLL;
    public final C18G1 LJ;
    public final C18LM LJFF;
    public final boolean LJI;

    public C18G0(02LM r1, NLEModel nLEModel, NLEEditor nLEEditor, INLEPlayer iNLEPlayer, C18G1 c18g1, C18LM c18lm, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = nLEModel;
        this.LIZJ = nLEEditor;
        this.LIZLLL = iNLEPlayer;
        this.LJ = c18g1;
        this.LJFF = c18lm;
        this.LJI = z;
    }

    public static void LIZJ(NLETrackSlot nLETrackSlot, String str, C18G2 c18g2) {
        NLEVideoAnimation next;
        Iterator<NLEVideoAnimation> it2 = nLETrackSlot.getVideoAnims().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(l.LJIL(next), str)) {
                    break;
                }
            }
        }
        NLEVideoAnimation nLEVideoAnimation = next;
        if (nLEVideoAnimation == null || TextUtils.isEmpty(c18g2.LJFF)) {
            return;
        }
        NLESegmentVideoAnimation segment = nLEVideoAnimation.getSegment();
        NLEResourceNode effectSDKVideoAnimation = segment != null ? segment.getEffectSDKVideoAnimation() : null;
        String str2 = c18g2.LJFF;
        String str3 = c18g2.LJII;
        if (effectSDKVideoAnimation != null) {
            effectSDKVideoAnimation.setExtra("biz_res_id", c.LIZ(str2, str3));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:204:0x03e7 A[PHI: r0 r10
  0x03e7: PHI (r0v1 com.bytedance.ies.nle.editor_jni.NLETrackSlot) = 
  (r0v0 com.bytedance.ies.nle.editor_jni.NLETrackSlot)
  (r0v13 com.bytedance.ies.nle.editor_jni.NLETrackSlot)
  (r0v15 com.bytedance.ies.nle.editor_jni.NLETrackSlot)
 binds: [B:201:0x03e1, B:22:0x004c, B:203:0x03e5] A[DONT_GENERATE, DONT_INLINE]
  0x03e7: PHI (r10v1 boolean) = (r10v0 boolean), (r10v31 boolean), (r10v32 boolean) binds: [B:201:0x03e1, B:22:0x004c, B:203:0x03e5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0405 A[PHI: r0
  0x0405: PHI (r0v5 com.bytedance.ies.nle.editor_jni.NLETrackSlot) = (r0v3 com.bytedance.ies.nle.editor_jni.NLETrackSlot), (r0v6 com.bytedance.ies.nle.editor_jni.NLETrackSlot) binds: [B:56:0x00de, B:211:0x0404] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.bytedance.ies.nle.editor_jni.NLETrackSlot> LIZ(X.C18G2 r33, com.bytedance.ies.nle.editor_jni.NLETrackSlot r34, boolean r35, com.bytedance.ies.nle.editor_jni.NLEModel r36) {
        /*
            Method dump skipped, instructions count: 1036
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18G0.LIZ(X.18G2, com.bytedance.ies.nle.editor_jni.NLETrackSlot, boolean, com.bytedance.ies.nle.editor_jni.NLEModel):kotlin.Pair");
    }

    public final NLEEditor LIZIZ() {
        NLEEditor nLEEditorLIZIZ;
        C18LM c18lm = this.LJFF;
        return (c18lm == null || (nLEEditorLIZIZ = c18lm.LJJJI().LIZIZ()) == null) ? this.LIZJ : nLEEditorLIZIZ;
    }
}
