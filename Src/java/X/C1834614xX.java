package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.CommentFiltersViewModel;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14xX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1834614xX extends 0MLI {
    public final CommentFiltersViewModel LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final CharSequence LLJJJ;
    public final CharSequence LLJJJIL;

    public C1834614xX(C1791114qW c1791114qW, C1810914ti c1810914ti) {
        String string;
        this.LLJJIJI = new ViewModelProvider(c1791114qW.LIZIZ).get(CommentFiltersViewModel.class);
        this.LLJJIJIIJIL = c1791114qW.LIZLLL;
        Bundle bundle = c1791114qW.LJ;
        this.LLJJIJIL = (bundle == null || (string = bundle.getString("enter_method")) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
        this.LLJJJ = c1810914ti.LJFF.LIZ(c1791114qW.LIZ);
        C1796514rO c1796514rO = c1810914ti.LJI;
        this.LLJJJIL = c1796514rO != null ? c1796514rO.LIZ(c1791114qW.LIZ) : null;
    }

    public final List<AbstractC1787214pt> LJI(Context context) {
        if (!1Rrw.LIZIZ.LJIIL()) {
            return C03FD.INSTANCE;
        }
        C1811414tn c1811414tn = new C1811414tn("review_filtered_comments_entrance", "Disclosure");
        CharSequence string = this.LLJJJ;
        if (!(string.length() > 0)) {
            string = context.getString(2131830191);
        }
        CharSequence string2 = this.LLJJJIL;
        if (string2 == null || string2.length() == 0 || string2 == null) {
            string2 = context.getString(2131830190);
        }
        return Collections.singletonList(new C1847514zc(null, string, string2, null, new AwS211S0300000_29_I1(c1811414tn, this, context, 37), null, false, false, false, false, true, new AwS401S0200000_29_I1(c1811414tn, this, 128), 10217));
    }
}
