package X;

import com.bytedance.android.livesdk.rank.impl.widget.OnlineAudienceRankWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75700Pr0 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ OnlineAudienceRankWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75700Pr0(OnlineAudienceRankWidget onlineAudienceRankWidget) {
        super(1);
        this.LL = onlineAudienceRankWidget;
    }

    public final Object invoke(Object obj) {
        this.LL.Y(((Number) obj).intValue());
        return Unit.LIZ;
    }
}
