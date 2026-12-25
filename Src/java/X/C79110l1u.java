package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.series.innerfeed.activity.WithoutShellSeriesInnerFeedSafRootFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS102S0101000_21_I1;

/* renamed from: X.0l1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79110l1u extends C02zD implements Function0<WithoutShellSeriesInnerFeedSafRootFragment> {
    public final /* synthetic */ Bundle LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79110l1u(Bundle bundle) {
        super(0);
        this.LL = bundle;
    }

    @Override // kotlin.jvm.functions.Function0
    public final WithoutShellSeriesInnerFeedSafRootFragment invoke() {
        WithoutShellSeriesInnerFeedSafRootFragment withoutShellSeriesInnerFeedSafRootFragment = new WithoutShellSeriesInnerFeedSafRootFragment();
        Bundle bundle = this.LL;
        String string = bundle.getString("series_enter_entrance");
        int i = bundle.getInt("activity_translation_type", -1);
        ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
        withoutShellSeriesInnerFeedSafRootFragment.bZ(new AwS102S0101000_21_I1(C0kt4.LIZ().LIZJ(), string, i, 10));
        return withoutShellSeriesInnerFeedSafRootFragment;
    }
}
