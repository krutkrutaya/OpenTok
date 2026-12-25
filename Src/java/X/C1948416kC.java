package X;

import Y.ACListenerS109S0100000_30_I1;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import java.util.Arrays;
import kotlin.text.c0;

/* renamed from: X.16kC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1948416kC extends C32790NLb {
    public final View LL;
    public final SubSpaceNewPostVM LLJJIJI;
    public final TextView LLJJIJIIJIL;

    public C1948416kC(View view, SubSpaceNewPostVM subSpaceNewPostVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceNewPostVM;
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131369670);
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r9) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String strLJFF = C1893916bP.LJFF(2131842506);
        if (strLJFF == null) {
            strLJFF = "";
        }
        String strLJFF2 = C1893916bP.LJFF(2131842504);
        spannableStringBuilder.append((CharSequence) 00fM.k4(strLJFF2 != null ? strLJFF2 : "", Arrays.copyOf(new Object[]{strLJFF}, 1)));
        int iLJJJJI = c0.LJJJJI(spannableStringBuilder, strLJFF, 0, false, 6);
        int length = strLJFF.length() + iLJJJJI;
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(C33600NOe.LIZ(2131108224, this.LL.getContext())), iLJJJJI, length, 33);
        } catch (Throwable unused) {
        }
        C1893516bL.LIZ(spannableStringBuilder, iLJJJJI, length, 33, 700);
        this.LLJJIJIIJIL.setText(spannableStringBuilder);
        00fM.W7(this.LLJJIJIIJIL, new ACListenerS109S0100000_30_I1(this, 199));
    }
}
