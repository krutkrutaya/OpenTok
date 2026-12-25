package X;

import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.GiftAnchorPanelRecordPageCenterAssemViewModel;
import com.bytedance.android.livesdk.gift.model.GiftReceiveRecordsResponse;
import com.bytedance.android.livesdk.gift.model.GiftRecord;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.GiftAnchorPanelRecordPageCenterAssemViewModel$refresh$1$3", f = "GiftAnchorPanelRecordPageCenterAssemViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15mW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1708015mW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ GiftReceiveRecordsResponse.Data LL;
    public final /* synthetic */ LinkedList<0hAT> LLJJIJI;
    public final /* synthetic */ GiftAnchorPanelRecordPageCenterAssemViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1708015mW(GiftReceiveRecordsResponse.Data data, LinkedList<0hAT> linkedList, GiftAnchorPanelRecordPageCenterAssemViewModel giftAnchorPanelRecordPageCenterAssemViewModel, 03z4<? super C1708015mW> r5) {
        super(2, r5);
        this.LL = data;
        this.LLJJIJI = linkedList;
        this.LLJJIJIIJIL = giftAnchorPanelRecordPageCenterAssemViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1708015mW(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftAnchorPanelRecordPageCenterAssemViewModel@1e9e.refresh$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.showTotalDiamonds) {
            this.LLJJIJI.add(new C1708415ma(true, 050n.LJIJI(2131861824)));
            this.LLJJIJI.add(new 0hAS(this.LL.totalDiamonds));
            this.LLJJIJI.add(new C1708415ma(false, 050n.LJIJI(2131861820)));
        }
        if (!this.LL.giftRecords.isEmpty()) {
            this.LLJJIJIIJIL.LLJL.clear();
            this.LLJJIJIIJIL.LLJLIL.clear();
            GiftReceiveRecordsResponse.Data data = this.LL;
            List<GiftRecord> list = data.giftRecords;
            GiftAnchorPanelRecordPageCenterAssemViewModel giftAnchorPanelRecordPageCenterAssemViewModel = this.LLJJIJIIJIL;
            LinkedList<0hAT> linkedList = this.LLJJIJI;
            for (GiftRecord giftRecord : list) {
                GiftRecord.Message message = giftRecord.message;
                if ((message != null ? message.createdOnTimestamp : 0L) > giftAnchorPanelRecordPageCenterAssemViewModel.LLJLL) {
                    giftAnchorPanelRecordPageCenterAssemViewModel.LLJLL = message != null ? message.createdOnTimestamp : 0L;
                }
                if (message != null) {
                    Boolean.valueOf(giftAnchorPanelRecordPageCenterAssemViewModel.LLJLIL.add(07Hl.LJFF(message.msgId)));
                }
                GiftRecord.Message message2 = giftRecord.message;
                if (message2 != null) {
                    long j = message2.groupId;
                    if (j > 0) {
                        giftAnchorPanelRecordPageCenterAssemViewModel.LLJL.add(07Hl.LJFF(j));
                    }
                }
                linkedList.add(giftAnchorPanelRecordPageCenterAssemViewModel.Pa3(giftRecord, data.showTotalDiamonds));
            }
            this.LLJJIJIIJIL.LLJLILLLLZIIL = this.LL.refTimestamp;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GiftAnchorPanelRecordPageCenterAssemViewModel@1e9e.refresh$1$3");
        return unit;
    }
}
