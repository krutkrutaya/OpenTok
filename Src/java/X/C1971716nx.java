package X;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import java.util.Arrays;
import kotlin.text.c0;

/* renamed from: X.16nx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1971716nx extends C32830NLf {
    public final View LL;
    public final SubSpaceNewPostVM LLJJIJI;
    public final TextView LLJJIJIIJIL;

    public C1971716nx(View view, SubSpaceNewPostVM subSpaceNewPostVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceNewPostVM;
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131369670);
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r9) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String strLJIJI = 050n.LJIJI(2131847524);
        spannableStringBuilder.append((CharSequence) 00fM.k4(050n.LJIJI(2131847522), Arrays.copyOf(new Object[]{strLJIJI}, 1)));
        int iLJJJJI = c0.LJJJJI(spannableStringBuilder, strLJIJI, 0, false, 6);
        int length = strLJIJI.length() + iLJJJJI;
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107715, this.LL.getContext())), iLJJJJI, length, 33);
        } catch (Throwable unused) {
        }
        0SBG.LJIIIIZZ(spannableStringBuilder, iLJJJJI, length, 33, 700);
        this.LLJJIJIIJIL.setText(spannableStringBuilder);
        00fM.W7(this.LLJJIJIIJIL, new View.OnClickListener() { // from class: X.16nv
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SubSpaceNewPostVM subSpaceNewPostVM = this.LL.LLJJIJI;
                subSpaceNewPostVM.getClass();
                subSpaceNewPostVM.setState(new C1967916nL());
            }
        });
    }
}
