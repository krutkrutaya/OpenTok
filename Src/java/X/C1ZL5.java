package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.IComponentStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS97S1200000_43_I1;
import ux6.AbS676S0100000_43_I1;

/* renamed from: X.1ZL5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZL5 extends ConstraintLayout implements C1ZMF<C1ZL3> {
    public final View LL;
    public final TuxIconView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1ZL5(Context context, C1ZL3 c1zl3, 0Pc4<C1ZL3> r5) {
        super(context, (AttributeSet) null);
        View viewWe = 00fM.we(2131570318, 00fM.gf(context), this);
        this.LL = viewWe;
        this.LLJJIJI = viewWe.findViewById(2131364507);
        this.LLJJIJIIJIL = viewWe.findViewById(2131364513);
        this.LLJJIJIL = viewWe.findViewById(2131364524);
        LLJI(c1zl3, r5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(TuxIconView tuxIconView, C1ZL7 c1zl7) {
        int i = c1zl7.LIZ;
        1EhA r2 = 1EhA.TUX;
        if (i != r2.ordinal() || c1zl7.LIZIZ <= 0) {
            00fM.LLLLLLL(tuxIconView, 8);
            return;
        }
        00fM.LLLLLLL(tuxIconView, 0);
        int i2 = c1zl7.LIZ;
        if (i2 == 1EhA.LOCAL.ordinal() || i2 == 1EhA.REMOTE.ordinal() || i2 != r2.ordinal()) {
            return;
        }
        tuxIconView.setIconRes(c1zl7.LIZIZ);
        Integer numLIZJ = c1zl7.LIZJ;
        if (numLIZJ == null && (numLIZJ = 04Ct.LIZJ(2131099781, getContext())) == null) {
            return;
        }
        tuxIconView.setTintColor(numLIZJ.intValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1ZMF
    /* renamed from: M, reason: merged with bridge method [inline-methods] */
    public final void LLJI(C1ZL3 c1zl3, 0Pc4<C1ZL3> r7) {
        Integer num;
        C1ZL6 c1zl6 = c1zl3.LIZJ;
        if (c1zl6 == null) {
            c1zl6 = new C1ZL6(188S.COLOR.ordinal(), 0, 0CbH.LIZ() ? 04Ct.LIZJ(2131099936, getContext()) : 0CbH.LIZIZ() ? 04Ct.LIZJ(2131099937, getContext()) : 04Ct.LIZJ(2131099672, getContext()), 2);
        }
        int i = c1zl6.LIZ;
        if (i == 188S.IMAGE.ordinal()) {
            int i2 = c1zl6.LIZIZ;
            if (i2 > 0) {
                this.LL.setBackgroundResource(i2);
            }
        } else if (i == 188S.COLOR.ordinal() && (num = c1zl6.LIZJ) != null) {
            this.LL.setBackgroundColor(num.intValue());
        }
        ((IComponentStatus) ServiceManager.get().getService(IComponentStatus.class)).setComponentClickStatusExperimental(this.LL, 08hm.POSITIVE);
        Function1<View, Unit> function1 = c1zl3.LJ;
        if (function1 != null) {
            00fM.L7(new AbS676S0100000_43_I1(new AwS97S1200000_43_I1(r7, c1zl3.LJFF, function1, 2), 6), this.LL);
            05hL.LIZ(this.LL, (05Yp) 05Lu.h.getValue());
        } else {
            00fM.L7((View.OnClickListener) null, this.LL);
        }
        K(this.LLJJIJI, c1zl3.LIZ);
        this.LLJJIJIL.setText(c1zl3.LIZIZ);
        C1ZL7 c1zl7 = c1zl3.LIZLLL;
        if (c1zl7 != null) {
            K(this.LLJJIJIIJIL, c1zl7);
        } else {
            00fM.LLLLLLL(this.LLJJIJIIJIL, 8);
        }
    }
}
