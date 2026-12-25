package X;

import com.ss.android.ugc.aweme.journey.UploadInterestsResponse;
import com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent;
import com.ss.android.ugc.aweme.plugin.journey.TrendingCreatorsPageStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56920OFw extends 02zD implements Function1<UploadInterestsResponse, Unit> {
    public final /* synthetic */ BaseInterestSelectionComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56920OFw(BaseInterestSelectionComponent baseInterestSelectionComponent) {
        super(1);
        this.LL = baseInterestSelectionComponent;
    }

    public final Object invoke(Object obj) {
        TrendingCreatorsPageStruct trendingCreatorsPageStruct;
        UploadInterestsResponse uploadInterestsResponse = (UploadInterestsResponse) obj;
        this.LL.getClass();
        15Gd.LIZIZ();
        Integer num = uploadInterestsResponse.statusCode;
        if (num != null && num.intValue() == 0 && (trendingCreatorsPageStruct = uploadInterestsResponse.trendingCreatorsPageStruct) != null) {
            this.LL.tZ(trendingCreatorsPageStruct, false);
        }
        return Unit.LIZ;
    }
}
