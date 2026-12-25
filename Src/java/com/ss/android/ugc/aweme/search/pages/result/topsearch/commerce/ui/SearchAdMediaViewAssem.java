package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.ui;

import X.00fM;
import X.04nN;
import X.04rQ;
import X.09De;
import X.0GdS;
import X.0RMx;
import X.1RPD;
import X.C23300EaC;
import X.InterfaceC255091Ao3;
import X.InterfaceC259001AuM;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.ui.SearchMediaAssem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchAdMediaViewAssem extends ReusedUIContentAssem<SearchAdMediaViewAssem> implements 04rQ<InterfaceC255091Ao3> {
    public View LL;
    public View LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public InterfaceC259001AuM LLJJJ;
    public Aweme LLJJJIL;

    public SearchAdMediaViewAssem() {
        checkSupervisorPrepared();
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        0RMx r3;
        final Aweme aweme = ((0GdS) obj).getAweme();
        this.LLJJJIL = aweme;
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        ViewGroup viewGroup2 = this.LLJJIJIIJIL;
        if (viewGroup2 != null) {
            00fM.LJLLJ(8, viewGroup2);
        }
        if (09De.LJIJJLI(aweme)) {
            InterfaceC259001AuM interfaceC259001AuMLJIJJ = C23300EaC.LIZIZ.LJIJJ(getContext(), aweme);
            this.LLJJJ = interfaceC259001AuMLJIJJ;
            if (interfaceC259001AuMLJIJJ != null) {
                interfaceC259001AuMLJIJJ.LJIJJ(new 1RPD() { // from class: X.1AuC
                    public final ViewGroup LIZJ() {
                        return this.LIZ.LLJJIJIL;
                    }

                    public final void LIZLLL() {
                        0RMx r1;
                        0RMz dataProvider;
                        SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility = (SearchComponentCenter$Player$PlayerControlAbility) 04nN.LIZ(04nN.LJIIL(this.LIZ), SearchComponentCenter$Player$PlayerControlAbility.class, (String) null);
                        View viewLLLL = searchComponentCenter$Player$PlayerControlAbility != null ? searchComponentCenter$Player$PlayerControlAbility.LLLL() : null;
                        if ((viewLLLL instanceof 0RMx) && (r1 = (0RMx) viewLLLL) != null && (dataProvider = r1.getDataProvider()) != null) {
                            C1B7T.LIZIZ(dataProvider, false, false);
                        }
                        InterfaceC259001AuM interfaceC259001AuM = this.LIZ.LLJJJ;
                        if (interfaceC259001AuM != null) {
                            interfaceC259001AuM.LJIJI();
                        }
                        SearchServiceCenter.NavigateAbility navigateAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LIZ), SearchServiceCenter.NavigateAbility.class, (String) null);
                        if (navigateAbilityLIZ != null) {
                            navigateAbilityLIZ.dO1(04nN.LJIIL(this.LIZ), aweme, (0MIa) null, false, (Map) null, (Product) null);
                        }
                    }

                    public final ViewGroup LJ() {
                        return this.LIZ.LLJJIJIIJIL;
                    }

                    public final void LJJLIIIJJIZ() {
                        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = (SearchServiceCenter$AutoPlayAbility) 04nN.LIZ(04nN.LJIIL(this.LIZ), SearchServiceCenter$AutoPlayAbility.class, (String) null);
                        if (searchServiceCenter$AutoPlayAbility != null) {
                            searchServiceCenter$AutoPlayAbility.H3();
                        }
                    }

                    public final ViewGroup getItemView() {
                        View containerView = this.LIZ.getContainerView();
                        if (containerView instanceof ViewGroup) {
                            return (ViewGroup) containerView;
                        }
                        return null;
                    }

                    public final void pauseVideo() {
                        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = (SearchServiceCenter$AutoPlayAbility) 04nN.LIZ(04nN.LJIIL(this.LIZ), SearchServiceCenter$AutoPlayAbility.class, (String) null);
                        if (searchServiceCenter$AutoPlayAbility != null) {
                            searchServiceCenter$AutoPlayAbility.P2();
                        }
                    }
                });
            }
            InterfaceC259001AuM interfaceC259001AuM = this.LLJJJ;
            if (interfaceC259001AuM != null) {
                interfaceC259001AuM.bind();
            }
            ViewGroup viewGroup3 = this.LLJJIJIIJIL;
            if (viewGroup3 != null) {
                00fM.LJLLJ(0, viewGroup3);
            }
            SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility = (SearchComponentCenter$Player$PlayerControlAbility) 04nN.LIZ(04nN.LJIIL(this), SearchComponentCenter$Player$PlayerControlAbility.class, (String) null);
            View viewLLLL = searchComponentCenter$Player$PlayerControlAbility != null ? searchComponentCenter$Player$PlayerControlAbility.LLLL() : null;
            if (!(viewLLLL instanceof 0RMx) || (r3 = (0RMx) viewLLLL) == null) {
                return;
            }
            0RMx.LJII(r3, this.LLJJJ, false, this.LLJJJIL, 5);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
    }

    public final void onViewCreated(View view) {
        View viewFindViewById;
        View viewFindViewById2;
        ViewGroup viewGroup;
        ViewGroup viewGroup2 = null;
        if (view != null) {
            SearchMediaAssem.LLL.getClass();
            viewFindViewById = view.findViewById(SearchMediaAssem.LLLIILIL);
        } else {
            viewFindViewById = null;
        }
        this.LL = viewFindViewById;
        if (view != null) {
            SearchMediaAssem.LLL.getClass();
            viewFindViewById2 = view.findViewById(SearchMediaAssem.LLLII);
        } else {
            viewFindViewById2 = null;
        }
        this.LLJJIJI = viewFindViewById2;
        if (view != null) {
            SearchMediaAssem.LLL.getClass();
            viewGroup = (ViewGroup) view.findViewById(SearchMediaAssem.LLLILZ);
        } else {
            viewGroup = null;
        }
        this.LLJJIJIIJIL = viewGroup;
        if (view != null) {
            SearchMediaAssem.LLL.getClass();
            viewGroup2 = (ViewGroup) view.findViewById(SearchMediaAssem.LLLILZJ);
        }
        this.LLJJIJIL = viewGroup2;
    }

    public final void unBind() {
    }
}
