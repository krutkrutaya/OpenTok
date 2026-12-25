package X;

import Y.AfS147S0100000_38_I1;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.gift.model.GiftStruct;
import com.ss.android.ugc.aweme.comment.gift.model.GiftViewModel;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1O4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284171O4p extends RecyclerView.ViewHolder {
    public final View LL;
    public final Fragment LLJJIJI;
    public final 02LM LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final GiftViewModel LLJJJ;
    public final int LLJJJIL;
    public final 1NGl LLJJJJ;
    public CommentContextSource LLJJJJJIL;
    public GiftStruct LLJJJJLIIL;
    public long LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public 06FY LLJL;

    public C284171O4p(final View view, Fragment fragment, 02LM r7, String str, GiftViewModel giftViewModel, int i, 1NGl r11) {
        super(view);
        this.LL = view;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = r7;
        this.LLJJIJIL = str;
        this.LLJJJ = giftViewModel;
        this.LLJJJIL = i;
        this.LLJJJJ = r11;
        this.LLJJL = -1L;
        this.LLJJLIIIJLLLLLLLZ = -1;
        new 03D3<Object>(view) { // from class: X.1OFl
            public final View LL;

            {
                this.LL = view;
            }

            public final void LJLIL(03CV<? super Object> r4) {
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    ViewOnClickListenerC287001OFm viewOnClickListenerC287001OFm = new ViewOnClickListenerC287001OFm(this.LL, r4);
                    r4.onSubscribe(viewOnClickListenerC287001OFm);
                    00fM.L7(viewOnClickListenerC287001OFm, this.LL);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Expected to be called on the main thread but was ");
                    sbLIZ.append(00fM.t3().getName());
                    r4.onError(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
                }
            }
        }.LJLJJLL(1L, TimeUnit.SECONDS).LJL(new AfS147S0100000_38_I1(this, 2));
    }

    public final String g6() {
        CommentCommonModel commonModel;
        Aweme aweme;
        String aid;
        CommentContextSource commentContextSourceH6 = h6();
        return (commentContextSourceH6 == null || (commonModel = commentContextSourceH6.getCommonModel()) == null || (aweme = commonModel.aweme) == null || (aid = aweme.getAid()) == null) ? "" : aid;
    }

    public final CommentContextSource h6() {
        if (this.LLJJJJJIL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this.LLJJIJI, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
            this.LLJJJJJIL = r1 != null ? (CommentContextSource) r1.getSource() : null;
        }
        return this.LLJJJJJIL;
    }
}
