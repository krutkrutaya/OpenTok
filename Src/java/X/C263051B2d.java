package X;

import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.ProductAnchor;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.viewmodel.Taco;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import java.util.HashMap;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* renamed from: X.1B2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263051B2d implements 1ROp {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ SearchVideoHolder LIZIZ;

    public C263051B2d(Aweme aweme, SearchVideoHolder searchVideoHolder) {
        this.LIZ = aweme;
        this.LIZIZ = searchVideoHolder;
    }

    public final ViewGroup LIZ() {
        return this.LIZIZ.LLLJ;
    }

    public final 0RMT LIZIZ() {
        return this.LIZIZ.g7(this.LIZ);
    }

    public final Aweme getAweme() {
        return this.LIZ;
    }

    public final Context getContext() {
        return ((0Pn9) this.LIZIZ).LLJJJJ;
    }

    public final String getEnterFrom() {
        return this.LIZIZ.U().LJIIIIZZ;
    }

    public final ProductAnchor h9() {
        return this.LIZIZ.LLZLLIL;
    }

    public final void i9() {
        0GZm r0;
        Taco tacoLIZ = 0Gan.LIZ(((RecyclerView.ViewHolder) this.LIZIZ).itemView, false);
        if (tacoLIZ != null && (r0 = tacoLIZ.LLJJIJI) != null) {
            r0.pause();
        }
        this.LIZIZ.e5();
    }

    public final AwS529S0100000_39_I1 j9() {
        return new AwS529S0100000_39_I1(this.LIZIZ, 144);
    }

    public final void k9() {
        SearchVideoHolder searchVideoHolder = this.LIZIZ;
        searchVideoHolder.onClick(searchVideoHolder.O8());
    }

    public final ViewGroup l9() {
        return this.LIZIZ.LLLJL;
    }

    public final ViewGroup m9() {
        return this.LIZIZ.LLLJIL;
    }

    public final void n9(ViewGroup viewGroup) {
        032r r5;
        if (0Gup.LIZIZ()) {
            SearchVideoHolder searchVideoHolder = this.LIZIZ;
            if (!(viewGroup instanceof 032r) || (r5 = (032r) viewGroup) == null) {
                return;
            }
            searchVideoHolder.n = r5;
            00fM.Ra(r5, new ACListenerS111S0100000_32_I1(searchVideoHolder, 19));
            HashMap map = 0GTf.LIZ;
            0GTf.LIZ(this.LIZIZ.n);
            0RTD r0 = this.LIZIZ.A7();
            SearchVideoHolder searchVideoHolder2 = this.LIZIZ;
            032r r2 = searchVideoHolder2.n;
            r0.LLJJJJJIL = r2;
            if (r2 != null) {
                074f.LJI(r2, new AwS584S0100000_32_I1(searchVideoHolder2, 62));
            }
        }
    }

    public final FixedRatioFrameLayout o9() {
        return this.LIZIZ.LLLIIIL;
    }

    public final void p9() {
        this.LIZIZ.LLJLIL();
    }

    public final AwS584S0100000_32_I1 q9() {
        return new AwS584S0100000_32_I1(this.LIZIZ, 63);
    }

    public final View r9() {
        TextView textView = this.LIZIZ.LLLLLLJ;
        if (textView == null) {
            return null;
        }
        return textView;
    }
}
