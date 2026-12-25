package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PwP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PwP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoTagContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PwP(VideoTagContainer videoTagContainer) {
        super(0);
        this.LL = videoTagContainer;
    }

    public final Object invoke() {
        HashMap map = 09eP.LIZ;
        String strLt = this.LL.Lt();
        IEcommerceAnchorOuterService iEcommerceAnchorOuterService = (IEcommerceAnchorOuterService) ServiceManager.get().getService(IEcommerceAnchorOuterService.class);
        List<VideoTagCategoryProtocol> listLJJIFFI = 03cc.LIZ(strLt) ? 03BU.LJJIFFI(new VideoTagCategoryProtocol[]{iEcommerceAnchorOuterService.LJ(), iEcommerceAnchorOuterService.LJII()}) : 03BU.LJJIFFI(new VideoTagCategoryProtocol[]{iEcommerceAnchorOuterService.LJIILJJIL(), iEcommerceAnchorOuterService.LJIIIZ()});
        VideoTagContainer videoTagContainer = this.LL;
        for (VideoTagCategoryProtocol videoTagCategoryProtocol : listLJJIFFI) {
            05wP.LIZJ(04nN.LJIIL(videoTagContainer), VideoTagCategoryProtocol.class, 0304.LJIILJJIL(new VideoTagCategoryProtocol[]{videoTagCategoryProtocol}));
            08Ed.LIZ(videoTagContainer, (04qZ) null, new 0lpd(videoTagContainer, videoTagCategoryProtocol));
            videoTagContainer.ft(videoTagCategoryProtocol);
        }
        if (this.LL.ot().LIZIZ) {
            VideoTagContainer.kt(this.LL);
            Iterator it = this.LL.Ft().LJJI().values().iterator();
            while (it.hasNext()) {
                0m4D.LIZ((09bw) it.next());
            }
        }
        return Unit.LIZ;
    }
}
