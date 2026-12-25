package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentImmersiveViewHolder;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lg5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91780lg5 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ PaidContentImmersiveViewHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91780lg5(PaidContentImmersiveViewHolder paidContentImmersiveViewHolder) {
        super(0);
        this.LL = paidContentImmersiveViewHolder;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        PaidContentInfo mPaidContentInfo;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        Map logExtra;
        PaidContentImmersiveViewHolder paidContentImmersiveViewHolder = this.LL;
        View view = paidContentImmersiveViewHolder.R1;
        if (view != null && view.getVisibility() == 0) {
            063X r3 = new 063X();
            r3.LJFF("enter_from", paidContentImmersiveViewHolder.LLJLIL.LJIIIZ);
            r3.LJFF("group_id", paidContentImmersiveViewHolder.LLJLL.getAid());
            String str = paidContentImmersiveViewHolder.Y1;
            if (str != null) {
                r3.LJFF("component_key", str);
            }
            r3.LJFF("component_type", "anchor");
            r3.LJFF("status", "positive");
            r3.LJFF("click_position", "below_tap_to_watch");
            Aweme aweme = paidContentImmersiveViewHolder.LLJLL;
            if (aweme != null && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null && (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo)) != null && (logExtra = paidContentMiniDramaInfoLIZLLL.getLogExtra()) != null) {
                r3.LJIIIIZZ(logExtra);
            }
            0AEG.LIZ(r3, paidContentImmersiveViewHolder.LLJLL);
            MiniDramaETInjectService.LIZ.getClass();
            MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
            if (miniDramaETInjectServiceLIZ != null) {
                miniDramaETInjectServiceLIZ.onEventV3("click_core_fdmt_component", r3.LIZ);
            }
        }
        return Unit.LIZ;
    }
}
