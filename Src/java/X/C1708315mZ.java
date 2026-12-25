package X;

import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.GiftAnchorPanelRecordPageCenterAssemViewModel;
import com.bytedance.android.livesdk.gift.model.GiftReceiveRecordsResponse;
import com.bytedance.android.livesdk.gift.model.GiftRecord;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.GiftAnchorPanelRecordPageCenterAssemViewModel$loadMore$1$uiData$1", f = "GiftAnchorPanelRecordPageCenterAssemViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15mZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1708315mZ extends 03z8 implements Function2<033M, 03z4<? super List<? extends C15mG>>, Object> {
    public final /* synthetic */ GiftReceiveRecordsResponse.Data LL;
    public final /* synthetic */ GiftAnchorPanelRecordPageCenterAssemViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1708315mZ(GiftReceiveRecordsResponse.Data data, GiftAnchorPanelRecordPageCenterAssemViewModel giftAnchorPanelRecordPageCenterAssemViewModel, 03z4<? super C1708315mZ> r4) {
        super(2, r4);
        this.LL = data;
        this.LLJJIJI = giftAnchorPanelRecordPageCenterAssemViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1708315mZ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftAnchorPanelRecordPageCenterAssemViewModel@1e9e.loadMore$1$uiData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        GiftReceiveRecordsResponse.Data data = this.LL;
        List<GiftRecord> list = data.giftRecords;
        GiftAnchorPanelRecordPageCenterAssemViewModel giftAnchorPanelRecordPageCenterAssemViewModel = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(giftAnchorPanelRecordPageCenterAssemViewModel.Pa3((GiftRecord) it2.next(), data.showTotalDiamonds));
        }
        02xm.LIZIZ("GiftAnchorPanelRecordPageCenterAssemViewModel@1e9e.loadMore$1$uiData$1");
        return arrayList;
    }
}
