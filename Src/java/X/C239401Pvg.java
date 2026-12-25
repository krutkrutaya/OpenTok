package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.webkit.ValueCallback;
import androidx.activity.ComponentActivity;

/* renamed from: X.1Pvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239401Pvg {
    public static final /* synthetic */ int LJ = 0;
    public ValueCallback<Uri[]> LIZ;
    public 01r8 LIZIZ;
    public ComponentActivity LIZJ;
    public Context LIZLLL;

    public final 0117<Intent> LIZ(final ComponentActivity componentActivity) {
        01r8 r1 = this.LIZIZ;
        if (r1 != null) {
            if (this.LIZJ == componentActivity) {
                return r1;
            }
            r1.LIZIZ();
        }
        this.LIZIZ = null;
        this.LIZJ = componentActivity;
        011B activityResultRegistry = componentActivity.getActivityResultRegistry();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("spark_third_file_chooser_");
        sbLIZ.append(System.identityHashCode(this));
        01r8 r0 = activityResultRegistry.LIZLLL(02y4.LIZIZ(sbLIZ), new 01sa(), new 0115() { // from class: X.1Pvh
            /* JADX WARN: Removed duplicated region for block: B:31:0x007d  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.lang.Object r17) {
                /*
                    Method dump skipped, instructions count: 274
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C239411Pvh.LIZ(java.lang.Object):void");
            }
        });
        this.LIZIZ = r0;
        return r0;
    }
}
