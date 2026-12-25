package X;

import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel;
import com.bytedance.android.livesdk.gift.model.GiftListByCreatorResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel$fetchFromNetwork$1$uiData$1", f = "GiftAnchorPanelGiftPageCenterViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1706215lq extends 03z8 implements Function2<033M, 03z4<? super C1705815lm>, Object> {
    public final /* synthetic */ GiftAnchorPanelGiftPageCenterViewModel LL;
    public final /* synthetic */ GiftListByCreatorResponse.Data LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1706215lq(GiftAnchorPanelGiftPageCenterViewModel giftAnchorPanelGiftPageCenterViewModel, GiftListByCreatorResponse.Data data, 03z4<? super C1706215lq> r4) {
        super(2, r4);
        this.LL = giftAnchorPanelGiftPageCenterViewModel;
        this.LLJJIJI = data;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1706215lq(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.fetchFromNetwork$1$uiData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1705815lm c1705815lmQa3 = this.LL.Qa3(this.LLJJIJI);
        0TBJ.LIZ = new C69480Ya4(this.LL.Ka3(), this.LLJJIJI);
        02xm.LIZIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.fetchFromNetwork$1$uiData$1");
        return c1705815lmQa3;
    }
}
