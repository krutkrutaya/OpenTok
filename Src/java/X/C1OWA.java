package X;

import com.ss.android.ugc.aweme.feed.assem.caution.VideoTopCautionAssem;
import com.ss.android.ugc.aweme.feed.assem.caution.VideoTopCautionVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OWA extends 02zD implements Function2<VideoTopCautionAssem, Double, Unit> {
    public C1OWA() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        Aweme aweme2;
        Double d = (Double) obj2;
        VideoTopCautionVM videoTopCautionVMFt = ((VideoTopCautionAssem) obj).Ft();
        VideoItemParams videoItemParams = (VideoItemParams) videoTopCautionVMFt.getItem();
        String aid = null;
        if (081Y.LJIIIZ(videoItemParams != null ? videoItemParams.getAweme() : null)) {
            VideoItemParams videoItemParams2 = (VideoItemParams) videoTopCautionVMFt.getItem();
            if (!Intrinsics.LJI((videoItemParams2 == null || (aweme2 = videoItemParams2.getAweme()) == null) ? null : aweme2.getAid(), videoTopCautionVMFt.LLJJIJIIJIL)) {
                videoTopCautionVMFt.LLJJIJI = true;
                VideoItemParams videoItemParams3 = (VideoItemParams) videoTopCautionVMFt.getItem();
                if (videoItemParams3 != null && (aweme = videoItemParams3.getAweme()) != null) {
                    aid = aweme.getAid();
                }
                videoTopCautionVMFt.LLJJIJIIJIL = aid;
            }
            if (videoTopCautionVMFt.LLJJIJI) {
                videoTopCautionVMFt.LLJJIJI = false;
            } else if (d != null && d.doubleValue() > 2.0d && videoTopCautionVMFt.LL) {
                videoTopCautionVMFt.LL = false;
                videoTopCautionVMFt.withState(new AwS559S0100000_38_I1(videoTopCautionVMFt, 397));
            }
        }
        return Unit.LIZ;
    }
}
