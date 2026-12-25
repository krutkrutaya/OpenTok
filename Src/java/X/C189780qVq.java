package X;

import android.net.Uri;
import java.io.File;
import kotlin.Pair;

/* renamed from: X.0qVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189780qVq implements 0HZM {
    public final /* synthetic */ 03z4<Pair<String, String>> LIZ;
    public final /* synthetic */ String LIZIZ;

    public C189780qVq(0IUC r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final void LIZ(File file) {
        if (file != null) {
            03z4<Pair<String, String>> r3 = this.LIZ;
            Pair pair = new Pair(Uri.fromFile(file).toString(), file.getAbsolutePath());
            030D.constructor-impl(pair);
            r3.resumeWith(pair);
            return;
        }
        03z4<Pair<String, String>> r32 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Download image is null: ");
        sbLIZ.append(this.LIZIZ);
        030F r0 = new 030F(new C189810qVt(02y4.LIZIZ(sbLIZ)));
        030D.constructor-impl(r0);
        r32.resumeWith(r0);
    }

    public final void LIZIZ() {
        03z4<Pair<String, String>> r3 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Download image is cancelled: ");
        sbLIZ.append(this.LIZIZ);
        030F r0 = new 030F(new C189810qVt(02y4.LIZIZ(sbLIZ)));
        030D.constructor-impl(r0);
        r3.resumeWith(r0);
    }

    public final void onFailed(Throwable th) {
        03z4<Pair<String, String>> r3 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Download image failed: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        030F r0 = new 030F(new C189810qVt(02y4.LIZIZ(sbLIZ)));
        030D.constructor-impl(r0);
        r3.resumeWith(r0);
    }
}
