package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.s4;

/* renamed from: X.0x8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C240740x8k {
    public static boolean LIZ(ShortVideoContext shortVideoContext) {
        02zH r2 = C240750x8l.LIZ;
        boolean z = ((Number) r2.getValue()).intValue() == 1 || ((Number) r2.getValue()).intValue() == 2;
        boolean zIsChildrenMode = 04Lo.LIZ().getAccountService().isChildrenMode();
        boolean zLJIIIZ = s4.LJIIIZ(shortVideoContext);
        boolean z2 = shortVideoContext.isDuetMode || shortVideoContext.LJJLJLI() || shortVideoContext.LJJJJLI();
        boolean z3 = shortVideoContext.cameraComponentModel.isEditorProRecordMode || shortVideoContext.LJJJJIZL() || shortVideoContext.LJJJIL() || shortVideoContext.cameraComponentModel.editorProRecordUsedForPip;
        if (!shortVideoContext.LJJJ()) {
            shortVideoContext.LJJJJLL();
        }
        C256560xYG.LIZLLL(shortVideoContext);
        shortVideoContext.LJJIJ();
        return (!z || zIsChildrenMode || zLJIIIZ || z2 || z3) ? false : true;
    }
}
