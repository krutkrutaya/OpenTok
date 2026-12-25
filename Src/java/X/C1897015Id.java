package X;

import com.ss.android.ugc.aweme.journey.UploadInterestsResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15Id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1897015Id extends C02zD implements Function1<UploadInterestsResponse, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1897015Id(0tKJ r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(UploadInterestsResponse uploadInterestsResponse) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uploadInterest: done, statusCode=");
        sbLIZ.append(uploadInterestsResponse.statusCode);
        C15J8.LIZ(02y4.LIZIZ(sbLIZ));
        this.LL.invoke(Boolean.TRUE);
        return Unit.LIZ;
    }
}
