package X;

import com.ss.android.ugc.aweme.series.innerfeed.activity.SeriesInnerFeedActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.0lv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101090lv6 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ SeriesInnerFeedActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101090lv6(SeriesInnerFeedActivity seriesInnerFeedActivity) {
        super(0);
        this.LL = seriesInnerFeedActivity;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        SeriesInnerFeedActivity seriesInnerFeedActivity = this.LL;
        try {
            04Vg.LIZIZ(seriesInnerFeedActivity);
        } catch (Throwable unused) {
        }
        seriesInnerFeedActivity.overridePendingTransition(0, 0);
        this.LL.activityConfiguration(AFwS185S0000000_11_I1.get$arr$(22));
        04eJ.LIZ(this.LL, true, 2);
        04eJ.LIZ(this.LL, false, 2);
        return Unit.LIZ;
    }
}
