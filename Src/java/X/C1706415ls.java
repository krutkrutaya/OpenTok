package X;

import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel$renderFromCacheAndRefresh$1$uiData$1", f = "GiftAnchorPanelGiftPageCenterViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1706415ls extends 03z8 implements Function2<033M, 03z4<? super C1705815lm>, Object> {
    public final /* synthetic */ GiftAnchorPanelGiftPageCenterViewModel LL;
    public final /* synthetic */ C69480Ya4 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1706415ls(GiftAnchorPanelGiftPageCenterViewModel giftAnchorPanelGiftPageCenterViewModel, C69480Ya4 c69480Ya4, 03z4<? super C1706415ls> r4) {
        super(2, r4);
        this.LL = giftAnchorPanelGiftPageCenterViewModel;
        this.LLJJIJI = c69480Ya4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1706415ls(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.renderFromCacheAndRefresh$1$uiData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1705815lm c1705815lmQa3 = this.LL.Qa3(this.LLJJIJI.LIZIZ);
        02xm.LIZIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.renderFromCacheAndRefresh$1$uiData$1");
        return c1705815lmQa3;
    }
}
