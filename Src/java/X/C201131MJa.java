package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1MJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201131MJa implements 1QzD {
    public final /* synthetic */ 0FMr LIZ;

    public C201131MJa(0FMr r1) {
        this.LIZ = r1;
    }

    public final AnchorCommonStruct LIZJ() {
        return ((0Es5) this.LIZ).LLJJJIL;
    }

    public final 0FQM LJII() {
        0FQM r0 = ((0Es2) this.LIZ).LL;
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    public final Integer LJIIIIZZ() {
        0FQM r0 = ((0Es2) this.LIZ).LL;
        if (r0 == null) {
            r0 = null;
        }
        return Integer.valueOf(r0.LIZJ().LJFF(this.LIZ));
    }

    public final Aweme getAweme() {
        return this.LIZ.LJJIJLIJ();
    }

    public final Context getContext() {
        0FQM r0 = ((0Es2) this.LIZ).LL;
        if (r0 == null) {
            r0 = null;
        }
        return r0.LIZIZ();
    }

    public final String getEnterFrom() {
        return this.LIZ.LJJJI();
    }

    public final String getRefer() {
        return "commerce_anchor";
    }
}
