package X;

import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;

/* renamed from: X.1BfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C275151BfJ implements InterfaceC275161BfK {
    public final /* synthetic */ SearchContainerFragment LIZ;

    public final void LIZ(boolean z) {
        SearchContainerFragment searchContainerFragment = this.LIZ;
        if (z) {
            searchContainerFragment.getClass();
            return;
        }
        if (!searchContainerFragment.isAdded() || searchContainerFragment.LLJJJ == null) {
            return;
        }
        0Cc6 r4 = 0Cc6.SHOP;
        if (r4.getTabName().equals(C0Dj4.LJIILIIL(searchContainerFragment.LLJJJ.getCurrentItem()))) {
            int iLJIJJLI = C0Dj4.LJIJJLI();
            if (iLJIJJLI >= 0 && !r4.getTabName().equals(C0Dj4.LJIILIIL(iLJIJJLI))) {
                searchContainerFragment.iZ(iLJIJJLI);
                return;
            }
            for (int i = 0; i < C0Dj4.LIZLLL(); i++) {
                if (!0Cc6.SHOP.getTabName().equals(C0Dj4.LJIILIIL(i))) {
                    searchContainerFragment.iZ(i);
                    return;
                }
            }
            if (searchContainerFragment.getActivity() != null) {
                searchContainerFragment.getActivity().getOnBackPressedDispatcher().LJ();
            }
        }
    }
}
