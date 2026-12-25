package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10mn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2569210mn {
    /* JADX WARN: Removed duplicated region for block: B:18:0x003b A[PHI: r9
  0x003b: PHI (r9v2 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoImageRatio) = 
  (r9v0 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoImageRatio)
  (r9v3 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoImageRatio)
 binds: [B:26:0x0064, B:17:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b7 A[PHI: r1
  0x00b7: PHI (r1v5 java.lang.Integer) = (r1v4 java.lang.Integer), (r1v13 java.lang.Integer) binds: [B:36:0x00a7, B:39:0x00b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d5 A[PHI: r1
  0x00d5: PHI (r1v7 java.lang.Integer) = (r1v6 java.lang.Integer), (r1v12 java.lang.Integer) binds: [B:42:0x00c5, B:45:0x00d3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C2598510rW LIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource r47, java.lang.String r48, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r49) {
        /*
            Method dump skipped, instructions count: 501
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2569210mn.LIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource, java.lang.String, com.ss.android.ugc.aweme.tako.ccl.model.api.Message):X.10rW");
    }

    public static boolean LIZIZ(TakoPlaceholderSource takoPlaceholderSource) {
        Integer num;
        if (takoPlaceholderSource != null && !Intrinsics.LJI(takoPlaceholderSource.isHide, Boolean.TRUE) && (num = takoPlaceholderSource.sourceType) != null && num.intValue() == 35) {
            03FD r1 = takoPlaceholderSource.aigcPics;
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            List listLLI = 03SI.LLI(r1, 5);
            if (!(listLLI instanceof Collection) || !listLLI.isEmpty()) {
                Iterator it = listLLI.iterator();
                while (it.hasNext()) {
                    if (C2569410mp.LIZ((BaseImage) it.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static float LIZJ(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource r4) {
        /*
            r0 = 0
            if (r4 == 0) goto L17
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMultiModalInfo r1 = r4.multiModalInfo
            if (r1 == 0) goto L17
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoImageRatio r2 = r1.genImageRatio
            if (r2 == 0) goto L17
            int r1 = r2.width
            if (r1 <= 0) goto L17
            int r2 = r2.height
            if (r2 <= 0) goto L17
            float r1 = (float) r1
            float r0 = (float) r2
            float r1 = r1 / r0
            return r1
        L17:
            if (r4 == 0) goto L39
            java.util.List r1 = r4.aigcPics
            if (r1 == 0) goto L40
            java.util.Iterator r3 = r1.iterator()
        L21:
            boolean r1 = r3.hasNext()
            if (r1 == 0) goto L3e
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage r1 = (com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage) r1
            boolean r1 = X.C2569410mp.LIZ(r1)
            if (r1 == 0) goto L21
        L34:
            com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage r2 = (com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage) r2
            if (r2 == 0) goto L40
            r0 = r2
        L39:
            float r0 = X.C2529710gQ.LIZ(r0)
            return r0
        L3e:
            r2 = r0
            goto L34
        L40:
            java.util.List r1 = r4.aigcPics
            if (r1 == 0) goto L39
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r1)
            com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage) r0
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2569210mn.LIZJ(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource):float");
    }
}
