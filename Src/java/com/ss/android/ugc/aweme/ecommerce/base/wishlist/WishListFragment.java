package com.ss.android.ugc.aweme.ecommerce.base.wishlist;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.030D;
import X.030F;
import X.039B;
import X.03FD;
import X.03GF;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.03Tx;
import X.04BQ;
import X.04DR;
import X.04iJ;
import X.07QX;
import X.0BIb;
import X.0JSz;
import X.0K7J;
import X.C05w0;
import X.C06BA;
import X.C06HB;
import X.C1ETB;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECWishListSchemaConfig;
import com.ss.android.ugc.aweme.ecommerce.core.services.ECommerceService$WishListFragmentData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.List;
import kotlin.Unit;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class WishListFragment extends ECBaseFragment implements 0JSz, 0K7J {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvHELIOSLGExKTYpZzg6Oy0gIDwnZhIlOicfITY4Dz0yLygpJzs=";
    public FrameLayout LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public 0BIb LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL = "";
    public long LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public View LLJL;

    public final View LJJLIIJ() {
        View viewVY = this.LLJL;
        if (viewVY == null) {
            View viewFindViewById = this.LLJJIJIIJIL;
            if (viewFindViewById == null) {
                View view = getView();
                viewFindViewById = view != null ? view.findViewById(2131402998) : null;
                this.LLJJIJIIJIL = (FrameLayout) viewFindViewById;
            }
            viewVY = VY(viewFindViewById);
            if (viewVY == null) {
                if (getContext() == null) {
                    return null;
                }
                ScrollView scrollView = new ScrollView(getContext());
                this.LLJL = scrollView;
                return scrollView;
            }
            this.LLJL = viewVY;
        }
        return viewVY;
    }

    public final void LLJJIJIL() {
        setUserVisibleHint(false);
    }

    public final void Ni(07QX r1, Lifecycle.State state, List<? extends Object> list) {
    }

    public final View VY(View view) {
        if ((view instanceof RecyclerView) || (view instanceof ScrollView)) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View viewVY = VY(viewGroup.getChildAt(i));
            if (viewVY != null) {
                return viewVY;
            }
        }
        return null;
    }

    public final void XY() throws JSONException {
        03GF kitView;
        C06HB.LIZIZ("ads_wishlist_tab_enter", 02y9.LJII());
        0BIb r0 = this.LLJJJIL;
        if (r0 == null || (kitView = r0.getKitView()) == null) {
            return;
        }
        kitView.o("favoritePageShow", 03FD.INSTANCE);
    }

    public final void onCreate(Bundle bundle) {
        ECommerceService$WishListFragmentData eCommerceService$WishListFragmentData;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (eCommerceService$WishListFragmentData = (ECommerceService$WishListFragmentData) arguments.getParcelable("power_viewpager_default_key")) == null) {
            return;
        }
        this.LLJJIJIL = eCommerceService$WishListFragmentData.location;
        this.LLJJJ = eCommerceService$WishListFragmentData.previousPage;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559867, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLJJJJJIL = false;
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
    }

    public final void onPageSelected(int i) {
        setUserVisibleHint(true);
    }

    public final void onPause() throws JSONException {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        if (getUserVisibleHint()) {
            C06HB.LIZIZ("ads_wishlist_tab_exit", 02y9.LJII());
        }
    }

    public final void onResume() throws JSONException {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.wishlist.WishListFragment" : WishListFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        if (getUserVisibleHint() && this.LLJJJJJIL) {
            XY();
        }
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            ECWishListSchemaConfig.RomaSchemaGroupFavoritePageModel romaSchemaGroupFavoritePageModel = ECWishListSchemaConfig.LIZ;
            ECWishListSchemaConfig.RomaSchemaGroupFavoritePageModel romaSchemaGroupFavoritePageModel2 = (ECWishListSchemaConfig.RomaSchemaGroupFavoritePageModel) settingsManagerLIZLLL.LJIIIIZZ("roma_schema_group_favorite_page", ECWishListSchemaConfig.RomaSchemaGroupFavoritePageModel.class, romaSchemaGroupFavoritePageModel);
            if (romaSchemaGroupFavoritePageModel2 != null) {
                romaSchemaGroupFavoritePageModel = romaSchemaGroupFavoritePageModel2;
            }
            Uri.Builder builderBuildUpon = UriProtector.parse(romaSchemaGroupFavoritePageModel.romaSchemaPageFavoriteProduct).buildUpon();
            if (03Tx.LIZ(this.LLJJIJIL)) {
                builderBuildUpon.appendQueryParameter("page_location", this.LLJJIJIL);
            }
            if (03Tx.LIZ(this.LLJJJ)) {
                builderBuildUpon.appendQueryParameter("previous_page", this.LLJJJ);
            }
            string = builderBuildUpon.build().toString();
        } catch (Exception unused) {
            SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
            ECWishListSchemaConfig.RomaSchemaGroupFavoritePageModel romaSchemaGroupFavoritePageModel3 = ECWishListSchemaConfig.LIZ;
            ECWishListSchemaConfig.RomaSchemaGroupFavoritePageModel romaSchemaGroupFavoritePageModel4 = (ECWishListSchemaConfig.RomaSchemaGroupFavoritePageModel) settingsManagerLIZLLL2.LJIIIIZZ("roma_schema_group_favorite_page", ECWishListSchemaConfig.RomaSchemaGroupFavoritePageModel.class, romaSchemaGroupFavoritePageModel3);
            if (romaSchemaGroupFavoritePageModel4 != null) {
                romaSchemaGroupFavoritePageModel3 = romaSchemaGroupFavoritePageModel4;
            }
            string = romaSchemaGroupFavoritePageModel3.romaSchemaPageFavoriteProduct;
        }
        this.LLJJJJLIIL = string;
        04DR r4 = 04BQ.LIZJ;
        Context context = view.getContext();
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(this.LLJJJJLIIL);
        sparkContext.LJJL(new C1ETB(this, 0));
        r4.getClass();
        0BIb r0 = new 04BQ(context, sparkContext).LIZ(false);
        this.LLJJJIL = r0;
        r0.LJI();
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131402998) : null;
            this.LLJJIJIIJIL = (FrameLayout) viewFindViewById;
        }
        ((ViewGroup) viewFindViewById).addView((View) this.LLJJJIL, new ViewGroup.LayoutParams(-1, -1));
    }

    public final void setUserVisibleHint(boolean z) throws JSONException {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/ecommerce/base/wishlist/WishListFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LQRkPsw1Lo2RonX3WCZK8tJ9tuAdsu40zj+FrvIaBIMf2EhuTO799ukJrNhJDRRYyk=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        if (z) {
            this.LLJJJJ = true;
            XY();
        } else if (this.LLJJJJ) {
            C06HB.LIZIZ("ads_wishlist_tab_exit", 02y9.LJII());
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(WishListFragment.class);
        }
    }
}
