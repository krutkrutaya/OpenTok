package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.api.pipeline.TemplateConsumeCoreParam;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195390cWl {
    public final TemplateConsumeCoreParam LIZ;
    public final Activity LIZIZ;
    public final ShortVideoContext LIZJ;

    public C195390cWl(TemplateConsumeCoreParam templateConsumeCoreParam, Activity activity, ShortVideoContext shortVideoContext) {
        this.LIZ = templateConsumeCoreParam;
        this.LIZIZ = activity;
        this.LIZJ = shortVideoContext;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C195390cWl)) {
            return false;
        }
        C195390cWl c195390cWl = (C195390cWl) obj;
        return Intrinsics.LJI(this.LIZ, c195390cWl.LIZ) && Intrinsics.LJI(this.LIZIZ, c195390cWl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c195390cWl.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        ShortVideoContext shortVideoContext = this.LIZJ;
        return iHashCode + (shortVideoContext == null ? 0 : shortVideoContext.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrefetchMusicIn(coreParam=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", activity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", svc=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
