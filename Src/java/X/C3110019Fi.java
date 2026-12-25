package X;

import android.util.Size;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;

/* renamed from: X.19Fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3110019Fi {
    public static final /* synthetic */ int LIZ = 0;

    static {
        int iMax;
        int iMax2;
        Size size;
        if (0JfK.LIZ()) {
            int[] recordVideoSize = AVSettingsWrapper.getRecordVideoSize();
            if (recordVideoSize != null) {
                iMax = Math.max(720, recordVideoSize[0]);
                iMax2 = Math.max(1280, recordVideoSize[1]);
            } else {
                iMax = 720;
                iMax2 = 1280;
            }
            size = new Size(iMax, iMax2);
        } else {
            size = new Size(720, 1280);
        }
        if (0JfK.LIZ()) {
            size.getWidth();
        } else if (AVSettingsWrapper.getRecordVideoSize() != null) {
            Math.max(720, AVSettingsWrapper.getRecordVideoSize()[0]);
        }
        if (0JfK.LIZ()) {
            size.getHeight();
        } else if (AVSettingsWrapper.getRecordVideoSize() != null) {
            Math.max(1280, AVSettingsWrapper.getRecordVideoSize()[1]);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x007e, code lost:
    
        if (r0 != null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.photo.PhotoContext LIZ(java.lang.String r11, X.C254530xUz r12, int r13, int r14) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3110019Fi.LIZ(java.lang.String, X.0xUz, int, int):com.ss.android.ugc.aweme.photo.PhotoContext");
    }
}
