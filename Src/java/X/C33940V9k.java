package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0V9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33940V9k extends 02zD implements Function1<BaseResponse, String> {
    public C33940V9k() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str;
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) obj).extra;
        return (serverTimeExtra == null || (str = serverTimeExtra.logid) == null) ? "" : str;
    }
}
