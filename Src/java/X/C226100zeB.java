package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdparty.ThirdPartySetAdvertiserStatusResponse;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zeB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226100zeB implements 073W<ThirdPartySetAdvertiserStatusResponse> {
    public final /* synthetic */ Function1<Integer, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C226100zeB(Function1<? super Integer, Unit> function1) {
        this.LL = function1;
    }

    public final void onFailure(064S<ThirdPartySetAdvertiserStatusResponse> r3, Throwable th) {
        this.LL.invoke(1);
    }

    public final void onResponse(064S<ThirdPartySetAdvertiserStatusResponse> r4, 06GO<ThirdPartySetAdvertiserStatusResponse> r5) {
        ThirdPartySetAdvertiserStatusResponse thirdPartySetAdvertiserStatusResponse = r5 != null ? (ThirdPartySetAdvertiserStatusResponse) r5.LIZIZ : null;
        int i = 1;
        if (r5 != null && r5.LIZLLL() && thirdPartySetAdvertiserStatusResponse != null && ((BaseResponse) thirdPartySetAdvertiserStatusResponse).status_code == 0) {
            i = Intrinsics.LJI(thirdPartySetAdvertiserStatusResponse.getRemovable(), Boolean.FALSE) ? 2 : 0;
        }
        this.LL.invoke(Integer.valueOf(i));
    }
}
