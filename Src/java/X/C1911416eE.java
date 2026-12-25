package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility;

/* renamed from: X.16eE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1911416eE extends C0NLN<C1918016fI> {
    public final RecyclerView LL;
    public final C1909816dy LLJJIJI;
    public final int LLJJIJIIJIL;

    public C1911416eE(View view) {
        super(view);
        this.LL = view.findViewById(2131385521);
        this.LLJJIJI = new C1909816dy();
        this.LLJJIJIIJIL = (int) 050n.LIZIZ(12.0f);
    }

    @Override // X.C0NLN
    public final void g6(0hnH r8) {
        ISubPackagePageAbility iSubPackagePageAbility;
        03cw r1 = ((AbstractC1917316fB) r8).LL;
        C1899016cE c1899016cEQ13 = null;
        if (r1 != null) {
            iSubPackagePageAbility = (ISubPackagePageAbility) 04nN.LIZ(r1, ISubPackagePageAbility.class, (String) null);
            if (iSubPackagePageAbility != null) {
                c1899016cEQ13 = iSubPackagePageAbility.q13();
            }
        } else {
            iSubPackagePageAbility = null;
        }
        RecyclerView recyclerView = this.LL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 1, false));
            recyclerView.setNestedScrollingEnabled(false);
            recyclerView.setAdapter(this.LLJJIJI);
            recyclerView.addItemDecoration(new C1914416ei(this.LLJJIJIIJIL));
            recyclerView.setOverScrollMode(2);
        }
        this.LLJJIJI.LLJJJ = iSubPackagePageAbility;
        if (iSubPackagePageAbility != null) {
            iSubPackagePageAbility.Wh1(new C1910016e0(this, c1899016cEQ13));
        }
    }
}
