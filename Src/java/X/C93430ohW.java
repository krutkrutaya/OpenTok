package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ohW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93430ohW {
    public static final void LIZ(Intent intent, AwemeDraft awemeDraft) {
        boolean zBooleanValue = ((Boolean) 0I4i.LIZ.getValue()).booleanValue();
        long jLIZ = awemeDraft.LJJI;
        if (!zBooleanValue || jLIZ <= 0) {
            C11160Dvi c11160Dvi = new C11160Dvi();
            c11160Dvi.LIZ = awemeDraft;
            jLIZ = c11160Dvi.LIZ();
        } else if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            C11160Dvi c11160Dvi2 = new C11160Dvi();
            c11160Dvi2.LIZ = awemeDraft;
            long jLIZ2 = c11160Dvi2.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reused, savedFileSize = ");
            sbLIZ.append(jLIZ);
            sbLIZ.append(", realtimeFileSize = ");
            sbLIZ.append(jLIZ2);
            05xg.LIZLLL(0GBT.LIZIZ, "DraftFileSizeMobHelper", 02y4.LIZIZ(sbLIZ));
        }
        intent.putExtra("draft_file_size", jLIZ);
    }
}
