package X;

import android.view.View;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.ecommerce.IEcSearchMiddleSearchBarAbility;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;

/* renamed from: X.0GW2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GW2<T> implements Observer {
    public final /* synthetic */ SearchResultFragmentNew LL;

    public C0GW2(SearchResultFragmentNew searchResultFragmentNew) {
        this.LL = searchResultFragmentNew;
    }

    public final void onChanged(Object obj) {
        InterfaceC09730GPk interfaceC09730GPk;
        View viewK33;
        InterfaceC09730GPk interfaceC09730GPk2;
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue == 1) {
            this.LL.j20(true);
            if (this.LL.RY()) {
                IEcSearchMiddleSearchBarAbility iEcSearchMiddleSearchBarAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), IEcSearchMiddleSearchBarAbility.class, (String) null);
                if (iEcSearchMiddleSearchBarAbilityLIZ != null) {
                    viewK33 = iEcSearchMiddleSearchBarAbilityLIZ.k33();
                }
            } else {
                viewK33 = this.LL.N;
            }
            if (viewK33 != null && (interfaceC09730GPk2 = (InterfaceC09730GPk) this.LL.d.getValue()) != null) {
                interfaceC09730GPk2.I61(viewK33);
            }
        } else {
            this.LL.j20(false);
            if (iIntValue == 0 && (interfaceC09730GPk = (InterfaceC09730GPk) this.LL.d.getValue()) != null) {
                interfaceC09730GPk.s();
            }
        }
        SearchResultFragmentNew searchResultFragmentNew = this.LL;
        0fgr r1 = searchResultFragmentNew.H;
        if (r1 != null) {
            r1.LJIIJJI(searchResultFragmentNew.F10());
        }
    }
}
