package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Pair;
import kotlin.text.Regex;

/* renamed from: X.1OOM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OOM implements 1QST {
    public final /* synthetic */ AwemeRawAd LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ long LIZJ;

    public C1OOM(long j, AwemeRawAd awemeRawAd, String str) {
        this.LIZ = awemeRawAd;
        this.LIZIZ = str;
        this.LIZJ = j;
    }

    public final void LIZ(int i, Exception exc, boolean z) {
        if (!z) {
            0Jo9 r9 = 0Jo8.LIZ();
            r9.LJFF(this.LIZ);
            r9.LIZ = "draw_ad";
            r9.LIZIZ = "load_failed";
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("error_message", "vast_click_tracker_bad_response");
            pairArr[1] = new Pair("error_code", Integer.valueOf(i));
            pairArr[2] = new Pair("error_detail", exc != null ? exc.getMessage() : null);
            r9.LIZ(02y9.LJIIJJI(pairArr));
            r9.LJIIJ((Context) null);
            05hD r1 = 05h4.LIZLLL("draw_ad", "load_failed", this.LIZ);
            r1.LIZIZ("vast_click_tracker_bad_response", "error_message");
            r1.LIZIZ(Integer.valueOf(i), "error_code");
            r1.LIZIZ(exc != null ? exc.getMessage() : null, "error_detail");
            r1.LJIIIZ();
        }
        Regex regex = 0861.LIZ;
        0861.LJIIJJI(this.LIZIZ, String.valueOf(i), this.LIZJ, "click", (Aweme) null, this.LIZ, 16);
    }
}
