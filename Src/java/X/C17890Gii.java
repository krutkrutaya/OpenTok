package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.search.model.SugPreInfoResponse;

/* renamed from: X.0Gii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17890Gii implements 010N<SugPreInfoResponse, Void> {
    public final /* synthetic */ 010Q LIZ;
    public final /* synthetic */ C18050Giy LIZIZ;

    public C17890Gii(C18050Giy c18050Giy, 010Q r2) {
        this.LIZIZ = c18050Giy;
        this.LIZ = r2;
    }

    public final Object then(010Q r9) {
        SugPreInfoResponse sugPreInfoResponse;
        02xm.LIZ("SearchSugPresenter@ac4.updatePreInfo$1");
        if (r9 != null && r9.LJIILJJIL() && this.LIZ == this.LIZIZ.LLLF && (sugPreInfoResponse = (SugPreInfoResponse) r9.LJIIL()) != null && !TextUtils.isEmpty(sugPreInfoResponse.preInfoId)) {
            sugPreInfoResponse.LIZ = System.currentTimeMillis() + (sugPreInfoResponse.ttl * 1000);
            this.LIZIZ.LLL = sugPreInfoResponse;
        }
        02xm.LIZIZ("SearchSugPresenter@ac4.updatePreInfo$1");
        return null;
    }
}
