package X;

import Y.AfS110S0200000_22_I1;
import Y.AfS131S0100000_22_I1;
import c6o.h0;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0oPX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oPX {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, Function1 function1) {
        ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJJJJL();
        if (19No.LLIILZL(videoPublishEditModel) || 19No.LJL(videoPublishEditModel) || !((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLIL()) {
            return;
        }
        List anchors = videoPublishEditModel.getCreativeFlowData().getAnchors();
        if (anchors == null || anchors.isEmpty()) {
            if (03Tx.LIZ(videoPublishEditModel.creativeModel.productRecommendModel.recommendId)) {
                ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJ((String) null, videoPublishEditModel.creativeModel.productRecommendModel.recommendId, new AwS543S0100000_22_I1((Function1) null, (Function1<? super Long, Unit>) 887));
                return;
            }
            03KJ r4 = new 03KJ();
            04ND.LIZ.getMusicService().et();
            03D3 r1 = h0.LJFF();
            r4.element = r1 != null ? r1.LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS110S0200000_22_I1(r4, function1, 5), new AfS131S0100000_22_I1(r4, 56)) : null;
        }
    }
}
