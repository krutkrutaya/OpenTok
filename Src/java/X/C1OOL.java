package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Pair;

/* renamed from: X.1OOL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OOL implements 1QST {
    public final /* synthetic */ AwemeRawAd LIZ;

    public C1OOL(AwemeRawAd awemeRawAd) {
        this.LIZ = awemeRawAd;
    }

    public final void LIZ(int i, Exception exc, boolean z) {
        if (z) {
            return;
        }
        0Jo9 r9 = 0Jo8.LIZ();
        r9.LJFF(this.LIZ);
        r9.LIZ = "draw_ad";
        r9.LIZIZ = "load_failed";
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("error_message", "vast_clickthru_bad_response");
        pairArr[1] = new Pair("error_code", Integer.valueOf(i));
        pairArr[2] = new Pair("error_detail", exc != null ? exc.getMessage() : null);
        r9.LIZ(02y9.LJIIJJI(pairArr));
        r9.LJIIJ((Context) null);
        05hD r1 = 05h4.LIZLLL("draw_ad", "load_failed", this.LIZ);
        r1.LIZIZ("vast_clickthru_bad_response", "error_message");
        r1.LIZIZ(Integer.valueOf(i), "error_code");
        r1.LIZIZ(exc != null ? exc.getMessage() : null, "error_detail");
        r1.LJIIIZ();
    }
}
