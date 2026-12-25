package X;

import Y.AObserverS204S0100000_38_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.core.paging.viewmodel.PagingViewModel;

/* renamed from: X.1OuA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C304841OuA extends C304851OuB {
    public final ViewGroup LL;
    public final 034a LLJJIJI;
    public final PagingViewModel LLJJIJIIJIL;

    public C304841OuA(final View view, PagingViewModel pagingViewModel) {
        new RecyclerView.ViewHolder(view) { // from class: X.1OuB
            public void g6() {
            }
        };
        this.LLJJIJIIJIL = pagingViewModel;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131381313);
        this.LL = viewGroup;
        034a r2 = new 034a(view.getContext(), (AttributeSet) null);
        this.LLJJIJI = r2;
        viewGroup.addView(r2);
    }

    @Override // X.C304851OuB
    public final void g6() {
        this.LLJJIJIIJIL.LL.observeForever(new AObserverS204S0100000_38_I1(this, 65));
    }
}
