package X;

import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentHDRFilter;

/* renamed from: X.185i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28292185i extends AnonymousClass1823 {
    public final C28294185k LIZIZ;

    public C28292185i(C28294185k c28294185k) {
        this.LIZIZ = c28294185k;
    }

    public static void LJII(NLEFilter nLEFilter, C28293185j c28293185j) {
        NLESegmentHDRFilter nLESegmentHDRFilterDynamicCast = NLESegmentHDRFilter.dynamicCast((NLENode) (nLEFilter != null ? nLEFilter.getSegment() : null));
        if (nLESegmentHDRFilterDynamicCast != null) {
            nLESegmentHDRFilterDynamicCast.getEffectSDKFilter().setResourceFile(c28293185j.LIZIZ);
            nLESegmentHDRFilterDynamicCast.setFrameType(c28293185j.LIZJ);
            nLESegmentHDRFilterDynamicCast.setFilePath(c28293185j.LIZLLL);
            nLESegmentHDRFilterDynamicCast.setDenoise(!c28293185j.LJ);
            Integer num = c28293185j.LJFF;
            if (num != null) {
                nLESegmentHDRFilterDynamicCast.setAsfMode(num.intValue());
            }
            Integer num2 = c28293185j.LJI;
            if (num2 != null) {
                nLESegmentHDRFilterDynamicCast.setHdrMode(num2.intValue());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0072  */
    @Override // X.AnonymousClass1823
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.bytedance.ies.nle.editor_jni.NLEEditor r11) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C28292185i.LIZJ(com.bytedance.ies.nle.editor_jni.NLEEditor):void");
    }
}
