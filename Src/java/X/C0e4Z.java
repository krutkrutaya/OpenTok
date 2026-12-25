package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0E4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E4Z extends 02zD implements Function2<UpvoteVideoAssemNew, 084X<? extends 0I1i>, Unit> {
    public C0E4Z() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        UpvoteVideoAssemNew upvoteVideoAssemNew = (UpvoteVideoAssemNew) obj;
        if (obj2 != null) {
            0CWf r2 = upvoteVideoAssemNew.LLJZIJLIL;
            r2.LIZJ = -1L;
            r2.LIZLLL = -1L;
            r2.LJ = -1L;
            upvoteVideoAssemNew.mu(false);
            upvoteVideoAssemNew.LLLL = false;
            upvoteVideoAssemNew.xu();
            HashMap map = 1Mab.LIZ;
            08YI r0 = ((ReusedAssem) upvoteVideoAssemNew).cellProxy;
            String strLIZ = 1Mab.LIZ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid(), (CarrierType) null, (String) null);
            if (strLIZ != null) {
                05Bb.LIZJ(04BV.LIZIZ(110));
                1Mab.LIZ.remove(strLIZ);
            }
            ((LinkedHashMap) 1Mab.LIZIZ).clear();
            if (strLIZ != null) {
                1MbO.LIZ.remove(strLIZ);
            }
        }
        return Unit.LIZ;
    }
}
