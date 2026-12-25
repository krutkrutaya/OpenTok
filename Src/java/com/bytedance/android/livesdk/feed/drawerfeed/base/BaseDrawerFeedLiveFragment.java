package com.bytedance.android.livesdk.feed.drawerfeed.base;

import X.00Ho;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.030D;
import X.030F;
import X.03D3;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03T3;
import X.04jJ;
import X.04oH;
import X.050e;
import X.050n;
import X.05w0;
import X.08dJ;
import X.0AH5;
import X.0IRU;
import X.0ImO;
import X.0ImZ;
import X.0Nom;
import X.0PBs;
import X.0PLw;
import X.0PM3;
import X.0Rpv;
import X.0Ry2;
import X.0Ry3;
import X.0SH5;
import X.0SHD;
import X.0biB;
import X.17Ll;
import X.1CHY;
import X.C1P3X;
import X.C1P3Y;
import X.C28850H0y;
import X.C28860H0z;
import X.C303371Orn;
import X.C30430H7a;
import X.C304561Oti;
import X.C304691Otv;
import X.C304721Oty;
import X.C304881OuE;
import X.C305001OuQ;
import X.C305011OuR;
import X.C37220HXd;
import X.EnumC304711Otx;
import X.InterfaceC302171Opr;
import X.InterfaceC304621Oto;
import X.InterfaceC304781Ou4;
import Y.ACListenerS117S0100000_38_I1;
import Y.ALAdapterS20S0100000_38_I1;
import Y.AObserverS204S0100000_38_I1;
import Y.AObserverS81S0110000_38_I1;
import Y.AfS147S0100000_38_I1;
import Y.AsS47S0100000_38_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment;
import com.bytedance.android.livesdk.feed.repository.FeedRepository;
import com.bytedance.android.livesdk.feed.viewmodel.TabFeedViewModel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveArcEnableNativeLiveCoreSettings;
import com.bytedance.android.livesdk.livesetting.feed.FeedPreloadSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveFeedPreloadSetting;
import com.bytedance.android.livesdk.model.ItemTab;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class BaseDrawerFeedLiveFragment extends BaseFragment implements InterfaceC304621Oto {
    public final 0SHD LL;
    public final C305011OuR LLJJIJI;
    public final Function1<C305011OuR, 0PLw> LLJJIJIIJIL;
    public final Function1<C305011OuR, C303371Orn> LLJJIJIL;
    public RecyclerView LLJJJ;
    public 08dJ LLJJJIL;
    public C304691Otv LLJJJJ;
    public GridLayoutManager LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public TabFeedViewModel LLJL;
    public C304721Oty LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public 0PLw LLJLLIL;
    public View LLJLLL;
    public long LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;

    public BaseDrawerFeedLiveFragment() {
        this(new C305001OuQ(), new C305011OuR(0), AFwS228S0000000_38_I1.get$arr$(20), AFwS228S0000000_38_I1.get$arr$(21));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BaseDrawerFeedLiveFragment(0SHD r2, C305011OuR c305011OuR, Function1<? super C305011OuR, ? extends 0PLw> function1, Function1<? super C305011OuR, ? extends C303371Orn> function12) {
        this.LL = r2;
        this.LLJJIJI = c305011OuR;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
        this.LLJLILLLLZIIL = true;
    }

    @Override // X.InterfaceC304621Oto
    public final void Hn() {
    }

    public final void MY(String str) {
        TabFeedViewModel tabFeedViewModel;
        if (this.LLJLL) {
            return;
        }
        boolean z = getUserVisibleHint() && isResumed();
        if (this.LLJJL == z) {
            return;
        }
        this.LLJJL = z;
        if (z) {
            dZ(str);
            return;
        }
        TabFeedViewModel tabFeedViewModel2 = this.LLJL;
        if (tabFeedViewModel2 != null) {
            tabFeedViewModel2.Pa3(false);
        }
        GridLayoutManager gridLayoutManager = this.LLJJJJJIL;
        if (gridLayoutManager != null) {
            TabFeedViewModel tabFeedViewModel3 = this.LLJL;
            if (tabFeedViewModel3 != null) {
                tabFeedViewModel3.LLLFF = gridLayoutManager.findFirstCompletelyVisibleItemPosition();
            }
            GridLayoutManager gridLayoutManager2 = this.LLJJJJJIL;
            if (gridLayoutManager2 != null) {
                TabFeedViewModel tabFeedViewModel4 = this.LLJL;
                View viewFindViewByPosition = gridLayoutManager2.findViewByPosition(tabFeedViewModel4 != null ? tabFeedViewModel4.LLLFF : 0);
                if (viewFindViewByPosition != null && (tabFeedViewModel = this.LLJL) != null) {
                    tabFeedViewModel.LLLFFI = viewFindViewByPosition.getTop();
                }
            }
        }
        C304691Otv c304691Otv = this.LLJJJJ;
        if (c304691Otv != null) {
            c304691Otv.LLLILZJ(str, false);
        }
        C304691Otv c304691Otv2 = this.LLJJJJ;
        if (c304691Otv2 != null) {
            ((0PM3) c304691Otv2).LLL.onNext(C37220HXd.LIZJ);
        }
    }

    public TabFeedViewModel NY() {
        TabFeedViewModel tabFeedViewModel;
        0PBs r0;
        Fragment currentFragment;
        0PBs activity = getActivity();
        C304721Oty c304721Oty = null;
        if (activity == null) {
            return null;
        }
        if (0Nom.LIZ() || this.LL.getContainerType() == 0SH5.EXTERNAL_CONTAINER) {
            C304721Oty c304721Oty2 = this.LLJLIL;
            if (c304721Oty2 != null) {
                c304721Oty2.LIZIZ = this;
                c304721Oty = c304721Oty2;
            }
            ViewModelProvider viewModelProviderOf = ViewModelProviders.of(this, c304721Oty);
            String str = this.LLJJIJI.LIZ;
            tabFeedViewModel = viewModelProviderOf.get(str != null ? str : "", TabFeedViewModel.class);
        } else if (!(activity instanceof 0PBs) || (r0 = activity) == null || (currentFragment = r0.getCurrentFragment()) == null) {
            C304721Oty c304721Oty3 = this.LLJLIL;
            if (c304721Oty3 != null) {
                c304721Oty3.LIZIZ = this;
                c304721Oty = c304721Oty3;
            }
            ViewModelProvider viewModelProviderOf2 = ViewModelProviders.of(activity, c304721Oty);
            String str2 = this.LLJJIJI.LIZ;
            tabFeedViewModel = (TabFeedViewModel) viewModelProviderOf2.get(str2 != null ? str2 : "", TabFeedViewModel.class);
        } else {
            C304721Oty c304721Oty4 = this.LLJLIL;
            if (c304721Oty4 != null) {
                c304721Oty4.LIZIZ = this;
                c304721Oty = c304721Oty4;
            }
            ViewModelProvider viewModelProviderOf3 = ViewModelProviders.of(currentFragment, c304721Oty);
            String str3 = this.LLJJIJI.LIZ;
            tabFeedViewModel = (TabFeedViewModel) viewModelProviderOf3.get(str3 != null ? str3 : "", TabFeedViewModel.class);
        }
        tabFeedViewModel.LLLIIIL = QY();
        tabFeedViewModel.Ta3();
        tabFeedViewModel.Ua3();
        tabFeedViewModel.LLJJIJI.observe(this, new AObserverS81S0110000_38_I1(this, 0));
        08dJ r2 = this.LLJJJIL;
        if (r2 != null) {
            r2.setOnRefreshListener(new AwS528S0100000_38_I1(tabFeedViewModel, 95));
        }
        return tabFeedViewModel;
    }

    public final void OY(int i, View view) {
        View view2;
        if (!this.LLJZIJLIL || this.LLL || (view2 = this.LLJLLL) == null) {
            return;
        }
        boolean z = view2.getVisibility() == 0;
        float fLIZIZ = (int) 050n.LIZIZ(100.0f);
        if (i == 0) {
            if (z) {
                this.LLL = true;
                view.animate().setDuration(300L).translationY(fLIZIZ).setListener(new ALAdapterS20S0100000_38_I1(this, 3)).alpha(0.0f).start();
                return;
            }
            return;
        }
        if (i != 1 || z) {
            return;
        }
        this.LLL = true;
        00fM.LJLLILLLL(0, view);
        ZY("show");
        00fM.Id(view, fLIZIZ);
        view.animate().setDuration(300L).translationY(0.0f).setListener(new ALAdapterS20S0100000_38_I1(this, 4)).alpha(1.0f).start();
    }

    public long QY() {
        return -1L;
    }

    public Map<String, String> RY() {
        return null;
    }

    public boolean SY() {
        return false;
    }

    public boolean VY() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void XY() {
        /*
            r4 = this;
            X.1Otv r0 = r4.LLJJJJ
            if (r0 == 0) goto L32
            int r0 = r0.LLL()
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L28
            X.1Otv r0 = r4.LLJJJJ
            if (r0 == 0) goto L32
            int r0 = r0.LLL()
            if (r0 != r1) goto L32
            X.1Otv r0 = r4.LLJJJJ
            if (r0 == 0) goto L32
            java.lang.Object r0 = r0.LLJZIJLIL(r2)
            com.bytedance.android.livesdk.model.FeedItem r0 = (com.bytedance.android.livesdk.model.FeedItem) r0
            if (r0 == 0) goto L32
            int r1 = r0.type
            r0 = 1005(0x3ed, float:1.408E-42)
            if (r1 != r0) goto L32
        L28:
            r4.getContext()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L35
            boolean r2 = r0.LIZIZ()     // Catch: java.lang.Exception -> L35
            goto L35
        L32:
            java.lang.String r1 = "normal"
            goto L39
        L35:
            if (r2 == 0) goto La9
            java.lang.String r1 = "abnormal_error"
        L39:
            java.lang.String r0 = "livesdk_explore_page_show"
            X.0H0z r2 = X.C28850H0y.LIZ(r0)
            java.lang.String r0 = "show_type"
            r2.LJJIIZ(r1, r0)
            X.0S0s r3 = X.0S0s.LJIJ
            java.lang.String r1 = r3.LJFF
            java.lang.String r0 = "show_method"
            r2.LJJIIZ(r1, r0)
            X.1OuR r0 = r4.LLJJIJI
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = "tab_type"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = r3.LJIIL
            java.lang.String r0 = "landing_reason"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = X.C36050HSq.LJJIII
            java.lang.String r0 = "from_drawer_tab"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = X.0S0s.LJIJJLI
            boolean r0 = r3.LJI()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.LJJIIZ(r0, r1)
            java.lang.String r1 = X.0S0s.LJIL
            java.lang.String r0 = X.0SAu.LIZIZ()
            r2.LJJIIZ(r0, r1)
            java.lang.String r1 = r3.LIZIZ()
            java.lang.String r0 = "entrance_type"
            r2.LJJIIZ(r1, r0)
            java.util.Map r0 = r4.RY()
            r2.LJJIJIL(r0)
            r2.LJJIFFI()
            r2.LJIIJ()
            r2.LIZ()
            androidx.recyclerview.widget.RecyclerView r3 = r4.LLJJJ
            if (r3 == 0) goto La8
            X.0J93 r1 = X.0J93.LIZ
            java.lang.String r0 = "drawer_slide"
            X.0S5y r2 = r1.LIZJ(r0)
            X.0hb6 r1 = new X.0hb6
            r0 = 0
            r1.<init>(r2, r0)
            r3.addOnScrollListener(r1)
        La8:
            return
        La9:
            java.lang.String r1 = "network_error"
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment.XY():void");
    }

    @Override // X.InterfaceC304621Oto
    public final int Xr() {
        int i = (LiveFeedPreloadSetting.INSTANCE.getValue().feedPreloadStyleTwo - 1) * 2;
        if (i > 1) {
            return i;
        }
        int value = FeedPreloadSetting.INSTANCE.getValue();
        if (value <= 1) {
            return 4;
        }
        return value;
    }

    public final void ZY(String str) {
        HashMap map = new HashMap();
        map.put("action_type", str);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_explore_live_take_button");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
    }

    public final void bZ() {
        ZY("click");
        if (getContext() != null) {
            if (LiveArcEnableNativeLiveCoreSettings.INSTANCE.value()) {
                IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
                if (iInteractServiceLIZJ.a4()) {
                    iInteractServiceLIZJ.bF2();
                }
            }
            04jJ.LIZJ(IHostAction.class).handleSchema(getContext(), "sslocal://openRecord?enter_from=direct_shoot&tab=live&source_params={request_from:explore}", new Bundle());
        }
    }

    public void dZ(String str) {
        TabFeedViewModel tabFeedViewModel = this.LLJL;
        if (tabFeedViewModel != null) {
            tabFeedViewModel.Pa3(true);
        }
        C304691Otv c304691Otv = this.LLJJJJ;
        if (c304691Otv != null) {
            c304691Otv.LLLILZJ(str, true);
        }
        C304691Otv c304691Otv2 = this.LLJJJJ;
        if (c304691Otv2 != null) {
            ((0PM3) c304691Otv2).LLJZIJLIL.onNext(C37220HXd.LIZJ);
            ((0PM3) c304691Otv2).LLLFZ = false;
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            XY();
        }
    }

    public final void onCreate(Bundle bundle) {
        0Ry3.LJFF(0Ry2.LiveFeedInit);
        super.onCreate(bundle);
        List listLIZJ = 050e.LJ().LIZJ();
        if (listLIZJ != null && ((ArrayList) listLIZJ).size() > 0) {
            ItemTab itemTab = (ItemTab) ListProtector.get(listLIZJ, 0);
            this.LLJJJJLIIL = itemTab != null ? itemTab.getUrl() : null;
        }
        ((0ImZ) 0IRU.LIZ().LJ(17Ll.class).LJIILJJIL(C37220HXd.LIZIZ(this)).LIZJ(0ImO.LIZLLL(this))).LIZ(new AfS147S0100000_38_I1(this, 11));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568015, layoutInflater, viewGroup, false);
        this.LLJJJ = viewXe != null ? (RecyclerView) viewXe.findViewById(2131380024) : null;
        08dJ r0 = viewXe != null ? (08dJ) viewXe.findViewById(2131394967) : null;
        this.LLJJJIL = r0;
        if (r0 != null) {
            r0.stopNestedScroll(0);
        }
        RecyclerView recyclerView = this.LLJJJ;
        if (recyclerView != null) {
            recyclerView.addOnScrollListener(new 1CHY());
        }
        RecyclerView recyclerView2 = this.LLJJJ;
        if (recyclerView2 != null) {
            recyclerView2.addOnScrollListener(new AsS47S0100000_38_I1(this, 3));
        }
        if (SY()) {
            this.LLJLLL = viewXe.findViewById(2131397811);
            04jJ.LIZJ(IHostUser.class).requestLivePermission(new 0Rpv() { // from class: X.1OuF
                public final void LIZ(Boolean bool, DetailLivePermission detailLivePermission, ApplyLivePermission applyLivePermission, Boolean bool2, 0RvB r9, Map map) {
                    View view;
                    boolean zBooleanValue = bool.booleanValue();
                    bool2.booleanValue();
                    BaseDrawerFeedLiveFragment baseDrawerFeedLiveFragment = this.LIZ;
                    baseDrawerFeedLiveFragment.LLJZIJLIL = zBooleanValue && TextUtils.equals(baseDrawerFeedLiveFragment.LLJJIJI.LIZ, "foru");
                    BaseDrawerFeedLiveFragment baseDrawerFeedLiveFragment2 = this.LIZ;
                    if (!baseDrawerFeedLiveFragment2.LLJZIJLIL || (view = baseDrawerFeedLiveFragment2.LLJLLL) == null) {
                        return;
                    }
                    00fM.LJLLILLLL(0, view);
                    this.LIZ.ZY("show");
                }

                public final void onFailed(Throwable th) {
                }

                public final /* synthetic */ boolean onFastShow(Boolean bool, Boolean bool2) {
                    return false;
                }
            }, "drawer_feed");
            View view = this.LLJLLL;
            if (view != null) {
                00fM.L7(new ACListenerS117S0100000_38_I1(this, 135), view);
            }
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onPause() {
        super.onPause();
        if (this.LLJLILLLLZIIL) {
            MY("onPause");
        }
    }

    public final void onResume() {
        super.onResume();
        if (this.LLJLILLLLZIIL) {
            MY("onResume");
            this.LLJLL = false;
        }
    }

    public void onViewCreated(View view, Bundle bundle) {
        Fragment viewLifecycleOwner;
        MutableLiveData<List<ImageModel>> mutableLiveData;
        MutableLiveData<EnumC304711Otx> mutableLiveData2;
        0PBs r1;
        0PBs r12;
        super.onViewCreated(view, bundle);
        final C303371Orn c303371Orn = (C303371Orn) this.LLJJIJIL.invoke(this.LLJJIJI);
        Map<Integer, InterfaceC302171Opr> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(2131568333, c303371Orn.LIZJ()), new Pair(2131569830, new InterfaceC302171Opr() { // from class: X.1OsF
            /* JADX WARN: Removed duplicated region for block: B:42:0x006c  */
            @Override // X.InterfaceC302171Opr
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0PM0 LIZ(android.view.ViewGroup r10, java.lang.Object[] r11) {
                /*
                    r9 = this;
                    r7 = r10
                    android.content.Context r0 = r7.getContext()
                    android.view.LayoutInflater r2 = X.00fM.gf(r0)
                    r0 = 2131569830(0x7f0d2ca6, float:1.8765298E38)
                    r1 = 0
                    android.view.View r2 = X.00fM.xe(r0, r2, r7, r1)
                    int r0 = r11.length
                    if (r0 != 0) goto L6e
                    r0 = 1
                L15:
                    r0 = r0 ^ 1
                    r8 = 0
                    if (r0 == 0) goto L6c
                    r3 = r11[r1]
                    boolean r0 = r3 instanceof java.lang.String
                    if (r0 == 0) goto L6c
                    java.lang.String r3 = (java.lang.String) r3
                L22:
                    int r1 = r11.length
                    r0 = 2
                    if (r1 <= r0) goto L6a
                    r4 = r11[r0]
                    boolean r0 = r4 instanceof X.03DB
                    if (r0 == 0) goto L6a
                    boolean r0 = r4 instanceof X.03DB
                    if (r0 == 0) goto L68
                    X.03DB r4 = (X.03DB) r4
                L32:
                    int r1 = r11.length
                    r0 = 3
                    if (r1 <= r0) goto L66
                    r5 = r11[r0]
                    boolean r0 = r5 instanceof X.03DB
                    if (r0 == 0) goto L66
                    boolean r0 = r5 instanceof X.03DB
                    if (r0 == 0) goto L64
                    X.03DB r5 = (X.03DB) r5
                L42:
                    int r1 = r11.length
                    r0 = 4
                    if (r1 <= r0) goto L62
                    r6 = r11[r0]
                    boolean r0 = r6 instanceof X.03DB
                    if (r0 == 0) goto L62
                    boolean r0 = r6 instanceof X.03DB
                    if (r0 == 0) goto L60
                    X.03DB r6 = (X.03DB) r6
                L52:
                    X.1OsS r1 = new X.1OsS
                    X.1Orn r0 = r1
                    X.1OuR r0 = r0.LIZ
                    if (r0 == 0) goto L5c
                    java.lang.String r8 = r0.LIZ
                L5c:
                    r1.<init>(r2, r3, r4, r5, r6, r7, r8)
                    return r1
                L60:
                    r6 = r8
                    goto L52
                L62:
                    r6 = r8
                    goto L52
                L64:
                    r5 = r8
                    goto L42
                L66:
                    r5 = r8
                    goto L42
                L68:
                    r4 = r8
                    goto L32
                L6a:
                    r4 = r8
                    goto L32
                L6c:
                    r3 = r8
                    goto L22
                L6e:
                    r0 = 0
                    goto L15
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C303651OsF.LIZ(android.view.ViewGroup, java.lang.Object[]):X.0PM0");
            }
        }), new Pair(2131569801, c303371Orn.LIZLLL())});
        Map<Integer, InterfaceC302171Opr> mapLIZIZ = c303371Orn.LIZIZ();
        if (mapLIZIZ != null) {
            mapLJIILJJIL.putAll(mapLIZIZ);
        }
        this.LLJJJJ = c303371Orn.LIZ(mapLJIILJJIL);
        C304561Oti c304561Oti = new C304561Oti();
        this.LLJLLIL = (0PLw) this.LLJJIJIIJIL.invoke(this.LLJJIJI);
        0AH5.LIZ().getClass();
        this.LLJLIL = new C304721Oty(new FeedRepository(c304561Oti, (FeedApi) 0AH5.LIZLLL(FeedApi.class), new C1P3Y(), new C1P3X(), this.LLJLLIL, this.LLJJIJI));
        this.LLJL = NY();
        GridLayoutManager gridLayoutManager = new GridLayoutManager(getContext(), 2);
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.1OuK
            public final int LJFF(int i) {
                Integer numValueOf;
                C304691Otv c304691Otv = this.LJ.LLJJJJ;
                return (c304691Otv == null || (numValueOf = Integer.valueOf(c304691Otv.getItemViewType(i))) == null || numValueOf.intValue() != 2131568333) ? 2 : 1;
            }
        };
        this.LLJJJJJIL = gridLayoutManager;
        if (0Nom.LIZ() || this.LL.getContainerType() == 0SH5.EXTERNAL_CONTAINER) {
            viewLifecycleOwner = getViewLifecycleOwner();
        } else {
            0PBs activity = getActivity();
            if (!(activity instanceof 0PBs) || (r1 = activity) == null || r1.getCurrentFragment() == null) {
                viewLifecycleOwner = getActivity();
            } else {
                0PBs activity2 = getActivity();
                viewLifecycleOwner = (!(activity2 instanceof 0PBs) || (r12 = activity2) == null) ? null : r12.getCurrentFragment();
            }
        }
        C304881OuE c304881OuE = new C304881OuE();
        c304881OuE.LJI = viewLifecycleOwner;
        c304881OuE.LIZJ = this.LLJL;
        RecyclerView recyclerView = this.LLJJJ;
        c304881OuE.LIZIZ = recyclerView;
        c304881OuE.LJII = new InterfaceC304781Ou4() { // from class: X.1OuM
            @Override // X.InterfaceC304781Ou4
            public final void LIZ() {
                this.LIZ.LLJLL = true;
                0Ryp.LJIIIZ(6);
            }
        };
        c304881OuE.LIZ = this.LLJJJJ;
        c304881OuE.LIZLLL = this.LLJJJJJIL;
        if (recyclerView != null) {
            recyclerView.setPadding(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), recyclerView.getPaddingBottom());
        }
        c304881OuE.LJFF = new 0biB();
        c304881OuE.LJ = 2;
        c304881OuE.LJIIIIZZ = this.LLJJIJI.LIZ;
        c304881OuE.LIZ().LIZ();
        TabFeedViewModel tabFeedViewModel = this.LLJL;
        if (tabFeedViewModel != null) {
            tabFeedViewModel.Pa3(getUserVisibleHint());
        }
        if (VY()) {
            TabFeedViewModel tabFeedViewModel2 = this.LLJL;
            if (C30430H7a.LJJIII(tabFeedViewModel2 != null ? Boolean.valueOf(tabFeedViewModel2.LLLIIII) : null)) {
                LY(03D3.LJJJLL(1).LJJII(2L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new AfS147S0100000_38_I1(this, 12)).LJJZZIII());
            }
        }
        TabFeedViewModel tabFeedViewModel3 = this.LLJL;
        if (tabFeedViewModel3 != null && (mutableLiveData2 = tabFeedViewModel3.LLJLLL) != null) {
            mutableLiveData2.observe(this, new AObserverS204S0100000_38_I1(this, 6));
        }
        TabFeedViewModel tabFeedViewModel4 = this.LLJL;
        if (tabFeedViewModel4 == null || (mutableLiveData = tabFeedViewModel4.LLJLLIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new Observer() { // from class: X.1OuI
            public final void onChanged(Object obj) {
                Iterator it = ((List) obj).iterator();
                while (it.hasNext()) {
                    C307051Oxj.LJIIIZ((ImageModel) it.next());
                }
            }
        });
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7S+2DnkbzffxjyqvOq01IZZ2F90srXm0WHHqxxUYj3hJVAVckIwP0oS436WV3q+PqokmVrHtWCZMQn46jipdSv/pcxPWMy0=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (this.LLJLILLLLZIIL) {
            MY("userVisibleHint");
        }
    }

    @Override // X.InterfaceC304621Oto
    public final String url() {
        String str;
        return (03T3.LJ(this.LLJJJJLIIL) || (str = this.LLJJJJLIIL) == null) ? "" : str;
    }
}
