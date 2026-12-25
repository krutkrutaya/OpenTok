package X;

import com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentVideoViewHolder;
import com.ss.android.ugc.aweme.service.IPaidContentPanelAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106820mAj extends C02zD implements Function0<IPaidContentPanelAbility> {
    public final /* synthetic */ PaidContentVideoViewHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106820mAj(PaidContentVideoViewHolder paidContentVideoViewHolder) {
        super(0);
        this.LL = paidContentVideoViewHolder;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03dX, com.ss.android.ugc.aweme.service.IPaidContentPanelAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final IPaidContentPanelAbility invoke() {
        return 04nN.LIZ(04px.LIZIZ(this.LL), IPaidContentPanelAbility.class, (String) null);
    }
}
