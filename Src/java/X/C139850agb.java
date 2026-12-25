package X;

import android.util.Size;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;

/* renamed from: X.0agb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139850agb {
    public static Size LIZ(TikTokMediaModel tikTokMediaModel, Size size, boolean z) {
        int i = ((MediaModel) tikTokMediaModel).width;
        int i2 = ((MediaModel) tikTokMediaModel).height;
        int width = size.getWidth();
        if (width < 1) {
            width = 1;
        }
        int height = size.getHeight();
        C139860agc c139860agcLIZ = C141340aj0.LIZ(i, i2, width, height >= 1 ? height : 1, z);
        return new Size(c139860agcLIZ.LIZ, c139860agcLIZ.LIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0050 A[PHI: r9
  0x0050: PHI (r9v4 int) = (r9v2 int), (r9v9 int) binds: [B:19:0x004b, B:8:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0037 A[PHI: r9
  0x0037: PHI (r9v9 int) = (r9v2 int), (r9v0 int) binds: [B:19:0x004b, B:7:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.util.Size LIZIZ(X.C139230afb r10, android.util.Size r11) {
        /*
            X.0bWL r10 = r10.LL
            android.view.ViewGroup$LayoutParams r0 = r10.getLayoutParams()
            int r9 = r10.getWidth()
            int r8 = r10.getHeight()
            r7 = 0
            if (r0 == 0) goto L56
            int r6 = r0.width
            int r7 = r0.height
        L15:
            boolean r5 = r10.isLayoutRequested()
            int r4 = r11.getWidth()
            int r3 = r11.getHeight()
            int r1 = r10.getPaddingLeft()
            int r0 = r10.getPaddingRight()
            int r1 = r1 + r0
            int r2 = r10.getPaddingTop()
            int r0 = r10.getPaddingBottom()
            int r2 = r2 + r0
            if (r5 != 0) goto L48
            if (r9 <= 0) goto L48
        L37:
            if (r8 <= 0) goto L50
        L39:
            int r9 = r9 - r1
            r1 = 1
            if (r9 >= r1) goto L3e
            r9 = 1
        L3e:
            int r8 = r8 - r2
            if (r8 < r1) goto L42
            r1 = r8
        L42:
            android.util.Size r0 = new android.util.Size
            r0.<init>(r9, r1)
            return r0
        L48:
            if (r6 <= 0) goto L4e
            r9 = r6
        L4b:
            if (r5 != 0) goto L50
            goto L37
        L4e:
            r9 = r4
            goto L4b
        L50:
            if (r7 <= 0) goto L54
            r8 = r7
            goto L39
        L54:
            r8 = r3
            goto L39
        L56:
            r6 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139850agb.LIZIZ(X.0afb, android.util.Size):android.util.Size");
    }
}
