package X;

import com.ss.android.ugc.aweme.network.model.BaseResponse;

/* renamed from: X.0myX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128700myX extends Throwable {
    public final int LL;
    public final String LLJJIJI;
    public final BaseResponse LLJJIJIIJIL;

    public C128700myX(int i, String str, BaseResponse baseResponse) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = baseResponse;
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final String getErrorMsg() {
        return this.LLJJIJI;
    }

    public final BaseResponse getRawResponse() {
        return this.LLJJIJIIJIL;
    }
}
