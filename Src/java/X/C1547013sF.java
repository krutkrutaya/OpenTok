package X;

import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.13sF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1547013sF extends RecyclerView.ViewHolder {
    public final TuxTextView LL;
    public final Function0<Boolean> LLJJIJI;
    public final Function1<Integer, Unit> LLJJIJIIJIL;
    public EnumC1547213sH LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1547013sF(TuxTextView tuxTextView, AwS519S0100000_29_I1 awS519S0100000_29_I1, AwS550S0100000_29_I1 awS550S0100000_29_I1) {
        super(tuxTextView);
        this.LL = tuxTextView;
        this.LLJJIJI = awS519S0100000_29_I1;
        this.LLJJIJIIJIL = awS550S0100000_29_I1;
        this.LLJJIJIL = EnumC1547213sH.UNSELECTED;
    }

    public final void g6() {
        int i = C1547113sG.LIZ[this.LLJJIJIL.ordinal()];
        if (i == 1) {
            AppCompatTextView appCompatTextView = this.LL;
            appCompatTextView.setSelected(true);
            appCompatTextView.setTextColor(05o5.LIZ(2131100606, appCompatTextView.getContext()));
        } else if (i == 2) {
            AppCompatTextView appCompatTextView2 = this.LL;
            appCompatTextView2.setSelected(false);
            appCompatTextView2.setTextColor(05o5.LIZ(2131100663, appCompatTextView2.getContext()));
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            AppCompatTextView appCompatTextView3 = this.LL;
            appCompatTextView3.setSelected(false);
            appCompatTextView3.setTextColor(05o5.LIZ(2131100671, appCompatTextView3.getContext()));
        }
    }
}
