package X;

import android.content.res.Resources;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1GFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249931GFn extends FrameLayout {
    public final CashierFragment LL;
    public final C249821GFc LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C249931GFn(ViewGroup viewGroup, CashierFragment cashierFragment, C1GEL c1gel) throws Resources.NotFoundException, 09uT {
        super(viewGroup.getContext());
        this.LL = cashierFragment;
        C249821GFc c249821GFc = new C249821GFc(getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        05CD.LIZJ(c249821GFc);
        c249821GFc.setLayoutParams(layoutParams);
        C249821GFc.LIZIZ(c249821GFc, new 1E29(cashierFragment, c1gel, (Function0) null, false, (String) null, (Function0) null, (038Y) null, 124), EnumC249841GFe.LINE, null, false, 12);
        this.LLJJIJI = c249821GFc;
        ViewGroup.LayoutParams layoutParams2 = new RecyclerView.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams2);
        addView(c249821GFc);
    }
}
