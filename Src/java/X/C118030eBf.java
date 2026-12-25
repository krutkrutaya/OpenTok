package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.lang.ref.WeakReference;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118030eBf implements 0FDl {
    public boolean LL;
    public final /* synthetic */ WeakReference<09jr> LLJJIJI;

    public C118030eBf(WeakReference<09jr> weakReference) {
        this.LLJJIJI = weakReference;
    }

    public final void Q(boolean z) {
        WeakReference<09jr> weakReference;
        09jr r0;
        Function0 function0;
        VideoItemParams videoItemParams;
        if (!z || this.LL || (weakReference = this.LLJJIJI) == null || (r0 = weakReference.get()) == null || (function0 = r0.LIZLLL) == null || (videoItemParams = (VideoItemParams) function0.invoke()) == null) {
            return;
        }
        String aid = videoItemParams.getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        Set<String> set = C118040eBg.LIZ;
        if (aid.length() != 0) {
            C118040eBg.LIZ.add(aid);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("markShown aid=");
            sbLIZ.append(aid);
            02y4.LIZIZ(sbLIZ);
        }
        this.LL = true;
    }

    public final void p4(Object obj) {
    }
}
