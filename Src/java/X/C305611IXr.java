package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305611IXr {
    public static final <ASSEM extends ReusedUIAssem<? extends 03dv>> void LIZ(ASSEM assem, C305601IXq c305601IXq, VideoItemParams videoItemParams) {
        if (080l.LJJIJ(videoItemParams.getAweme())) {
            return;
        }
        Iterator it = ((List) c305601IXq.LIZ.getValue()).iterator();
        while (it.hasNext()) {
            0NbC r1 = (0NbC) it.next();
            if (!(assem instanceof 077g)) {
                "Failed requirement.".toString();
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (r1.tf(videoItemParams, ((077g) assem).df())) {
                08Ed.LIZLLL(assem, r1.getType(), true, (Function0) null);
                it.remove();
            }
        }
    }
}
