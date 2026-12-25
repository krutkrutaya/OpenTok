package X;

import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS121S0101000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1UyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316341UyO extends 0mFY {
    public final 02zH LLJJIJIL;
    public int LLJJJ;

    public C316341UyO(C315921Uxi c315921Uxi, 1Mey r3) {
        super(c315921Uxi, r3);
        this.LLJJIJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(471));
        this.LLJJJ = -1;
    }

    public final void LIZIZ(View view) {
        Aweme aweme = ((0mFY) this).LLJJIJI;
        if (aweme == null) {
            return;
        }
        ((08uC) this.LLJJIJIL.getValue()).LJIL(new 0a7F(view.getContext(), aweme, ((0mFY) this).LLJJIJIIJIL, (String) null, (String) null, (List) null, 0, 0Bkb.LIZIZ.LJ(), (List) null, false, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, 33537528));
        ((08uC) this.LLJJIJIL.getValue()).LJIIJ(aweme, "share_to_story_click", new AwS562S0100000_41_I1(this, 237));
    }

    public final void LJIIIIZZ(ImageView imageView, View view, int i) {
        Aweme aweme = ((0mFY) this).LLJJIJI;
        if (aweme != null) {
            ((08uC) this.LLJJIJIL.getValue()).LJIIJ(aweme, "share_to_story_show", new AwS121S0101000_41_I1(this, i, 2));
        }
        this.LLJJJ = i;
    }
}
