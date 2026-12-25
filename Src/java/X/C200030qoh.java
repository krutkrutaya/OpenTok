package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel$fetchAnchorPromotionInfo$1", f = "EcAnchorPanelViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qoh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200030qoh extends 03z8 implements Function1<03z4<? super Map<String, String>>, Object> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ EcAnchorPanelViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200030qoh(List<String> list, Aweme aweme, List<String> list2, EcAnchorPanelViewModel ecAnchorPanelViewModel, 03z4<? super C200030qoh> r6) {
        super(1, r6);
        this.LL = list;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = ecAnchorPanelViewModel;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C200030qoh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map mapLJII;
        02xm.LIZ("EcAnchorPanelViewModel@377d.fetchAnchorPromotionInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.isEmpty()) {
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            List<String> list = this.LL;
            Aweme aweme = this.LLJJIJI;
            anchorBizUtils.getClass();
            mapLJII = AnchorBizUtils.LJJIJIIJI(aweme, list);
        } else {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0JLx.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJIL.LLJJJ, linkedHashMap, mapLJII);
        if (!(!linkedHashMap.isEmpty())) {
            linkedHashMap = null;
        }
        02xm.LIZIZ("EcAnchorPanelViewModel@377d.fetchAnchorPromotionInfo$1");
        return linkedHashMap;
    }
}
