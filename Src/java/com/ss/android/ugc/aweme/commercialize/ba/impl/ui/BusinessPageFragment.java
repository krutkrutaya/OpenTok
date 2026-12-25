package com.ss.android.ugc.aweme.commercialize.ba.impl.ui;

import X.00fM;
import X.02nn;
import X.02y9;
import X.030D;
import X.030F;
import X.03PN;
import X.03Sb;
import X.03j7;
import X.042y;
import X.043d;
import X.05Ch;
import X.096U;
import X.0BQ0;
import X.0E2i;
import X.0J60;
import X.0K9x;
import X.0Ke6;
import X.0Mgw;
import X.0Mgx;
import X.0Mgy;
import X.0Mlz;
import X.0a2p;
import X.C013905hh;
import X.C05w0;
import X.C06BA;
import X.C0OIL;
import X.C268406s6;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.BusinessPageBizData;
import com.ss.android.ugc.aweme.profile.model.StoreFrontInfo;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import com.ss.android.ugc.aweme.services.IMainService;
import java.net.URLEncoder;
import java.util.Arrays;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BusinessPageFragment extends ProfileListFragment implements 0Ke6, 0BQ0, 043d {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6HELIOSMiBiKy59ISg8JWEmIWsOPDw6JiA/Oh8yLyAKOy40JSAiPQ==";
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public boolean LLJZ;
    public Function0<Unit> LLJZIJLIL;
    public Function0<? extends Map<String, String>> LLL;
    public BusinessPageBizData LLLF;
    public String LLLFF;
    public String LLLFFI;
    public String LLLFZ;
    public String LLLI;
    public boolean LLLII;
    public View LLLIIIIL;
    public 0J60 LLLIIIL;
    public String LLJLILLLLZIIL = "others";
    public String LLJLL = "";
    public String LLJLLIL = "";
    public String LLJLLL = "";
    public String LLLIIII = "profile_tab_entrance_click";

    public static ScrollView DZ(View view) {
        if (view instanceof ScrollView) {
            return (ScrollView) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            ScrollView scrollViewDZ = DZ(viewGroup.getChildAt(i));
            if (scrollViewDZ != null) {
                return scrollViewDZ;
            }
        }
        return null;
    }

    public final String AZ() {
        SettingsManager.LIZLLL().getClass();
        String strLJJII = w.LJJII(SettingsManager.LJI("ttba_biz_page_profile_schema", ""), "((enter_from))", this.LLJLILLLLZIIL, false);
        String str = this.LLJLIL;
        return w.LJJII(w.LJJII(w.LJJII(strLJJII, "((uid))", str != null ? str : "", false), "((web_url))", this.LLJLLIL, false), "((secure_web_url))", URLEncoder.encode(this.LLJLLL, "UTF-8"), false);
    }

    public final void Au(boolean z) {
        this.LLJJJJJIL = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d A[PHI: r6
  0x003d: PHI (r6v3 java.lang.String) = (r6v0 java.lang.String), (r6v5 java.lang.String) binds: [B:18:0x003b, B:16:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0047 A[PHI: r6
  0x0047: PHI (r6v2 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String) binds: [B:18:0x003b, B:20:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String BZ() {
        /*
            r11 = this;
            kotlin.jvm.functions.Function0<? extends java.util.Map<java.lang.String, java.lang.String>> r0 = r11.LLL
            r10 = 0
            if (r0 == 0) goto L66
            java.lang.Object r3 = r0.invoke()
            java.util.Map r3 = (java.util.Map) r3
            if (r3 == 0) goto L67
            java.lang.String r0 = "req_id"
            java.lang.Object r4 = r3.get(r0)
            java.lang.String r4 = (java.lang.String) r4
        L15:
            if (r3 != 0) goto L5d
            java.lang.String r5 = r11.LLLFFI
        L19:
            X.0a2p r2 = X.0a2p.LIZ
            com.ss.android.ugc.aweme.profile.model.BusinessPageBizData r0 = r11.LLLF
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.profile.model.StoreFrontInfo r0 = r0.getStorefrontInfo()
            if (r0 == 0) goto L5b
            long r0 = r0.getStoreFrontId()
            java.lang.Long r8 = java.lang.Long.valueOf(r0)
        L2d:
            if (r3 == 0) goto L39
            java.lang.String r0 = "profile_enter_from"
            java.lang.Object r6 = r3.get(r0)
            java.lang.String r6 = (java.lang.String) r6
            if (r6 != 0) goto L3d
        L39:
            java.lang.String r6 = r11.LLLI
            if (r3 == 0) goto L47
        L3d:
            java.lang.String r0 = "from_item_id"
            java.lang.Object r7 = r3.get(r0)
            java.lang.String r7 = (java.lang.String) r7
            if (r7 != 0) goto L49
        L47:
            java.lang.String r7 = r11.LLLFZ
        L49:
            java.lang.String r9 = "tab"
            com.ss.android.ugc.aweme.profile.model.BusinessPageBizData r0 = r11.LLLF
            if (r0 == 0) goto L53
            java.util.HashMap r10 = r0.getExtraEventParams()
        L53:
            r2.getClass()
            java.lang.String r0 = X.0a2p.LIZ(r4, r5, r6, r7, r8, r9, r10)
            return r0
        L5b:
            r8 = r10
            goto L2d
        L5d:
            java.lang.String r0 = "legacy_req_id"
            java.lang.Object r5 = r3.get(r0)
            java.lang.String r5 = (java.lang.String) r5
            goto L19
        L66:
            r3 = r10
        L67:
            java.lang.String r4 = r11.LLLFF
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ba.impl.ui.BusinessPageFragment.BZ():java.lang.String");
    }

    public final void Cg() {
    }

    public final 0Mlz EZ() {
        Context context = getContext();
        if (context != null) {
            return new 0Mlz(HZ() ? "profile_storefront" : "profile_business_page", 0Mgw.SPARK, context, new 0E2i((String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Boolean) null, false, 127));
        }
        return null;
    }

    public final String FZ() {
        StoreFrontInfo storefrontInfo;
        String storeFrontSchema;
        if (!HZ()) {
            return AZ();
        }
        BusinessPageBizData businessPageBizData = this.LLLF;
        if (businessPageBizData == null || (storefrontInfo = businessPageBizData.getStorefrontInfo()) == null || (storeFrontSchema = storefrontInfo.getStoreFrontSchema()) == null) {
            return AZ();
        }
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("profile_type", this.LLJZ ? "personal_homepage" : "others_homepage"), new Pair("enter_from", this.LLLIIII), new Pair("track_params", BZ())});
        0a2p.LIZ.getClass();
        String strLIZJ = 0a2p.LIZJ(storeFrontSchema, mapLJIIJJI);
        return strLIZJ == null ? AZ() : strLIZJ;
    }

    public final void Gf(boolean z) {
        this.LLJJJJ = z;
    }

    public final boolean HZ() {
        StoreFrontInfo storefrontInfo;
        0a2p r3 = 0a2p.LIZ;
        BusinessPageBizData businessPageBizData = this.LLLF;
        String storeFrontSchema = null;
        Integer numValueOf = businessPageBizData != null ? Integer.valueOf(businessPageBizData.getBizPageMod()) : null;
        BusinessPageBizData businessPageBizData2 = this.LLLF;
        if (businessPageBizData2 != null && (storefrontInfo = businessPageBizData2.getStorefrontInfo()) != null) {
            storeFrontSchema = storefrontInfo.getStoreFrontSchema();
        }
        r3.getClass();
        return 0a2p.LIZIZ(numValueOf, storeFrontSchema);
    }

    public final void IZ() {
        String str;
        if (!HZ() || (str = this.LLJLIL) == null || c0.LJJJJJ(str)) {
            return;
        }
        IBAProfilePageService iBAProfilePageService = (IBAProfilePageService) PluggableExtentionKt.pluggableSpi$default(IBAProfilePageService.class, false, false, false, 14, (Object) null);
        if (iBAProfilePageService != null) {
            BusinessPageBizData businessPageBizData = this.LLLF;
            Integer numValueOf = businessPageBizData != null ? Integer.valueOf(businessPageBizData.getBizPageMod()) : null;
            BusinessPageBizData businessPageBizData2 = this.LLLF;
            iBAProfilePageService.LJ(numValueOf, businessPageBizData2 != null ? businessPageBizData2.getGeckoChannel() : null);
        }
    }

    public final void JZ(String str, JSONObject jSONObject) {
        0J60 r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.LJIIJJI(str, jSONObject);
        }
    }

    public final void KB(boolean z) {
        this.LLJJJIL = z;
        if (z) {
            MZ();
        } else if (this.LLJJLIIIJLLLLLLLZ) {
            NZ();
        }
    }

    public final void LJ() {
        JZ("biz_page_pull_refresh", new JSONObject());
    }

    public final View LJJLIIJ() {
        ScrollView scrollViewDZ = DZ(this.LLLIIIIL);
        if (scrollViewDZ != null) {
            return scrollViewDZ;
        }
        Context context = getContext();
        if (context != null) {
            return new ScrollView(context);
        }
        return null;
    }

    public final boolean LLJJJIL() {
        return false;
    }

    public final void LY(int i) {
        super.LY(i);
        if (i == 1) {
            this.LLLII = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void MA(com.ss.android.ugc.aweme.profile.MiniUser r6) {
        /*
            r5 = this;
            java.lang.String r0 = r6.bioUrl
            r5.LLJLLIL = r0
            java.lang.String r0 = r6.bioSecureUrl
            r5.LLJLLL = r0
            com.ss.android.ugc.aweme.profile.model.BusinessPageBizData r4 = r5.LLLF
            com.ss.android.ugc.aweme.profile.model.BusinessPageBizData r0 = r6.businessPageBizData
            if (r0 == 0) goto L10
            r5.LLLF = r0
        L10:
            r5.IZ()
            r3 = 0
            r2 = 0
            if (r4 != 0) goto L74
            com.ss.android.ugc.aweme.profile.model.BusinessPageBizData r0 = r5.LLLF
            if (r0 != 0) goto L62
            r1 = r2
        L1c:
            com.ss.android.ugc.aweme.profile.model.BusinessPageBizData r0 = r5.LLLF
            if (r0 == 0) goto L60
            int r0 = r0.getBizPageMod()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L28:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L62
            if (r4 == 0) goto L5e
            com.ss.android.ugc.aweme.profile.model.StoreFrontInfo r0 = r4.getStorefrontInfo()
            if (r0 == 0) goto L5e
            java.lang.String r1 = r0.getStoreFrontSchema()
        L3a:
            com.ss.android.ugc.aweme.profile.model.BusinessPageBizData r0 = r5.LLLF
            if (r0 == 0) goto L5c
            com.ss.android.ugc.aweme.profile.model.StoreFrontInfo r0 = r0.getStorefrontInfo()
            if (r0 == 0) goto L5c
            java.lang.String r0 = r0.getStoreFrontSchema()
        L48:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L62
            boolean r0 = r5.LLJL
            if (r0 != 0) goto L55
            r5.NZ()
        L55:
            boolean r0 = r5.getUserVisibleHint()
            if (r0 == 0) goto L8b
            goto L7d
        L5c:
            r0 = r2
            goto L48
        L5e:
            r1 = r2
            goto L3a
        L60:
            r0 = r2
            goto L28
        L62:
            X.0J60 r0 = r5.LLLIIIL
            if (r0 == 0) goto L6c
            r0.LJIJJLI()
            r0.LJIIIIZZ()
        L6c:
            r5.LLLIIIL = r2
            r5.LLJL = r3
            r5.NZ()
            goto L55
        L74:
            int r0 = r4.getBizPageMod()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            goto L1c
        L7d:
            java.lang.String r1 = "biz_page_refreshed"
            org.json.JSONObject r0 = r5.yZ()     // Catch: java.lang.Exception -> L87
            r5.JZ(r1, r0)     // Catch: java.lang.Exception -> L87
            return
        L87:
            r0 = move-exception
            X.03yQ.LJ(r0)
        L8b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ba.impl.ui.BusinessPageFragment.MA(com.ss.android.ugc.aweme.profile.MiniUser):void");
    }

    public final void MZ() {
        ViewGroup viewGroup;
        String string;
        String strK4;
        if (isViewValid()) {
            if (this.LLJJJJLIIL || this.LLJJJIL || this.LLJJJJ || this.LLJJJJJIL || this.LLJJL) {
                View view = getView();
                if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
                    return;
                }
                00fM.LJJJI(viewGroup);
                if (this.LLJJJJLIIL) {
                    string = getString(2131823298);
                    strK4 = getString(2131823296);
                } else if (this.LLJJJJJIL) {
                    string = getString(2131823286);
                    String string2 = getString(2131823285);
                    Object[] objArr = new Object[1];
                    String str = this.LLJLL;
                    if (str == null) {
                        str = "";
                    }
                    objArr[0] = str;
                    strK4 = 00fM.k4(string2, Arrays.copyOf(objArr, 1));
                } else {
                    string = "";
                    strK4 = "";
                }
                if (this.LLJJL) {
                    string = getString(2131824961);
                    strK4 = getString(2131824960);
                } else if (this.LLJJJIL) {
                    String string3 = getString(2131823292);
                    strK4 = getString(2131823291);
                    Object[] objArr2 = new Object[1];
                    String str2 = this.LLJLL;
                    objArr2[0] = str2 != null ? str2 : "";
                    string = 00fM.k4(string3, Arrays.copyOf(objArr2, 1));
                } else if (this.LLJJJJ) {
                    string = getString(2131823298);
                    strK4 = getString(2131823296);
                }
                Context context = getContext();
                if (context != null) {
                    C013905hh c013905hh = new C013905hh(context, null, 6);
                    c013905hh.setTopMargin(042y.LIZ(40.0d));
                    c013905hh.setLayoutVariant(1);
                    0K9x r0 = new 0K9x();
                    r0.LJI = string;
                    r0.LJIIIIZZ = strK4;
                    c013905hh.setStatus(r0);
                    viewGroup.addView(c013905hh);
                    this.LLJJLIIIJLLLLLLLZ = true;
                }
            }
        }
    }

    public final void NZ() {
        IAdHybridContainerManager iAdHybridContainerManager;
        0J60 r1 = this.LLLIIIL;
        if (r1 != null) {
            r1.LJJI(zZ(true), this, (0Mgx) null);
            return;
        }
        0Mlz r2 = EZ();
        0J60 r12 = (r2 == null || (iAdHybridContainerManager = (IAdHybridContainerManager) PluggableExtentionKt.pluggableSpi$default(IAdHybridContainerManager.class, false, false, false, 14, (Object) null)) == null) ? null : iAdHybridContainerManager.LIZIZ(r2, zZ(false));
        this.LLLIIIL = r12;
        if (r12 != null) {
            r12.LJJI(zZ(false), this, (0Mgx) null);
        }
    }

    public final void Od(C0OIL c0oil) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        Resources resources;
        View view = getView();
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        00fM.LJJJI(viewGroup);
        this.LLLIIIIL = null;
        View view2 = c0oil.LIZ;
        this.LLJL = true;
        00fM.U5(view2, new ViewGroup.LayoutParams(-1, -1));
        if (this.LLJZ) {
            int dimension = 0;
            Context context = view2.getContext();
            if (context != null && (resources = context.getResources()) != null) {
                dimension = (int) resources.getDimension(2131297430);
            }
            05Ch.LJIIL(view2, 0, 0, 0, Integer.valueOf(dimension), 16);
        }
        this.LLLIIIIL = view2;
        ViewParent parent = view2.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LLLIIIIL, viewGroup2);
        }
        viewGroup.addView(this.LLLIIIIL);
        0J60 r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.LJIILJJIL();
        }
        if (getUserVisibleHint() && HZ()) {
            JZ("viewAppeared", new JSONObject());
        }
    }

    public final void Pm(String str) {
    }

    public final void b3(String str, String str2) {
        this.LLJL = false;
        0J60 r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.LJIILIIL(str2, str);
        }
    }

    public final void gZ(boolean z) {
    }

    public final void h3(boolean z) {
    }

    public final boolean isEmpty() {
        return false;
    }

    public final void lL(boolean z) {
        this.LLJJL = z;
    }

    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        super.onCreate(bundle);
        C268406s6.LIZLLL("switch_to_shop", this);
        Bundle arguments = getArguments();
        String str = null;
        this.LLJLIL = arguments != null ? arguments.getString("author_id") : null;
        Bundle arguments2 = getArguments();
        this.LLJLILLLLZIIL = String.valueOf(arguments2 != null ? arguments2.getString("enter_from") : null);
        Bundle arguments3 = getArguments();
        this.LLJLL = String.valueOf(arguments3 != null ? arguments3.getString("user_handle") : null);
        Bundle arguments4 = getArguments();
        this.LLJLLIL = String.valueOf(arguments4 != null ? arguments4.getString("web_url") : null);
        Bundle arguments5 = getArguments();
        this.LLJLLL = String.valueOf(arguments5 != null ? arguments5.getString("secure_web_url") : null);
        Bundle arguments6 = getArguments();
        if (arguments6 != null && (string5 = arguments6.getString("business_page_biz_data")) != null) {
            this.LLLF = (BusinessPageBizData) 03PN.LIZ(string5, BusinessPageBizData.class);
        }
        Function0<? extends Map<String, String>> function0 = this.LLL;
        Map map = function0 != null ? (Map) function0.invoke() : null;
        Bundle arguments7 = getArguments();
        if (arguments7 == null || (string = arguments7.getString("request_id")) == null || c0.LJJJJJ(string)) {
            string = map != null ? (String) map.get("req_id") : null;
        }
        this.LLLFF = string;
        Bundle arguments8 = getArguments();
        if (arguments8 == null || (string2 = arguments8.getString("legacy_request_id")) == null) {
            string2 = map != null ? (String) map.get("legacy_req_id") : null;
        }
        this.LLLFFI = string2;
        Bundle arguments9 = getArguments();
        if (arguments9 == null || (string3 = arguments9.getString("from_item_id")) == null) {
            string3 = map != null ? (String) map.get("from_item_id") : null;
        }
        this.LLLFZ = string3;
        Bundle arguments10 = getArguments();
        if (arguments10 != null && (string4 = arguments10.getString("profile_enter_from")) != null) {
            str = string4;
        } else if (map != null) {
            str = (String) map.get("profile_enter_from");
        }
        this.LLLI = str;
        IZ();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireContext());
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        0J60 r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.LJIJJLI();
            r0.LJIIIIZZ();
        }
        this.LLLIIIL = null;
        C268406s6.LJIIIIZZ("switch_to_shop", this);
    }

    public final void onResume() {
        ViewGroup viewGroup;
        View view;
        ViewGroup viewGroup2;
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.commercialize.ba.impl.ui.BusinessPageFragment" : BusinessPageFragment.class.getName());
        }
        super.onResume();
        if (getUserVisibleHint() && HZ()) {
            JZ("viewAppeared", new JSONObject());
        }
        View view2 = getView();
        if (!(view2 instanceof ViewGroup) || (viewGroup = (ViewGroup) view2) == null || (view = this.LLLIIIIL) == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LLLIIIIL, viewGroup2);
        }
        00fM.LJJJI(viewGroup);
        viewGroup.addView(view);
    }

    public final void onStop() {
        if (getUserVisibleHint() && HZ()) {
            JZ("viewDisappeared", new JSONObject());
        }
        super.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        IAdHybridContainerManager iAdHybridContainerManager;
        super.onViewCreated(view, bundle);
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("enable_preload_biz_page", true)) {
            0Mlz r2 = EZ();
            0J60 r9 = null;
            if (r2 != null && (iAdHybridContainerManager = (IAdHybridContainerManager) PluggableExtentionKt.pluggableSpi$default(IAdHybridContainerManager.class, false, false, false, 14, (Object) null)) != null) {
                r9 = iAdHybridContainerManager.LIZ(r2, zZ(true), (0Mgy) null);
            }
            this.LLLIIIL = r9;
        }
    }

    public final void pI(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void pb1(096U r3) {
        if (Intrinsics.LJI(r3.LIZ, "switch_to_shop")) {
            03j7.LJFF().LJIJI();
            Function0<Unit> function0 = this.LLJZIJLIL;
            (function0 != null ? function0 : null).invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setUserVisibleHint(boolean r13) {
        /*
            r12 = this;
            X.03OO r4 = new X.03OO
            r4.<init>()
            r0 = 1
            java.lang.Object[] r9 = new java.lang.Object[r0]
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r13)
            r2 = 0
            r9[r2] = r0
            X.03OU r11 = new X.03OU
            X.03Iq r3 = new X.03Iq
            java.lang.String r1 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMumC2mTqQHYsrsUcWQahA2ifqZJW0S2vPms9i1yL9NG+u9216LACvyQyDJt5dy+HleNZ9afQLWA=="
            r0 = 0
            r3.<init>(r1, r0)
            java.lang.String r0 = "(Z)V"
            r11.<init>(r2, r0, r3)
            r5 = 10502(0x2906, float:1.4716E-41)
            java.lang.String r6 = "com/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment"
            java.lang.String r7 = "setUserVisibleHint"
            java.lang.String r10 = "void"
            r8 = r12
            X.03Of r1 = r4.LIZIZ(r5, r6, r7, r8, r9, r10, r11)
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L30
            return
        L30:
            java.lang.Object[] r0 = r1.LIZJ
            if (r0 == 0) goto L3e
            r0 = r0[r2]
            if (r0 == 0) goto L3e
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r13 = r0.booleanValue()
        L3e:
            super.setUserVisibleHint(r13)
            if (r13 == 0) goto L4d
            boolean r0 = r8.LLLII
            if (r0 == 0) goto Lac
            java.lang.String r0 = "profile_slide"
        L49:
            r8.LLLIIII = r0
            r8.LLLII = r2
        L4d:
            boolean r0 = r8.HZ()
            if (r0 == 0) goto La9
            if (r13 == 0) goto L9e
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            java.lang.String r0 = "viewAppeared"
            r8.JZ(r0, r1)
        L5f:
            boolean r0 = r8.LLJJJJLIIL
            if (r0 != 0) goto L9a
            boolean r0 = r8.LLJJJIL
            if (r0 != 0) goto L9a
            boolean r0 = r8.LLJJJJ
            if (r0 != 0) goto L9a
            boolean r0 = r8.LLJJJJJIL
            if (r0 != 0) goto L9a
            boolean r0 = r8.LLJJL
            if (r0 != 0) goto L9a
            org.json.JSONObject r1 = r8.yZ()
            java.lang.String r0 = "biz_page_refreshed"
            r8.JZ(r0, r1)
            boolean r0 = r8.LLJL
            if (r0 != 0) goto L83
            r8.NZ()
        L83:
            X.039B r0 = X.039B.LIZ
            r0.getClass()
            boolean r0 = X.039B.LIZ()
            if (r0 != 0) goto L99
            boolean r0 = X.039B.LJII
            if (r0 == 0) goto L99
            if (r13 == 0) goto L99
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.ba.impl.ui.BusinessPageFragment> r0 = com.ss.android.ugc.aweme.commercialize.ba.impl.ui.BusinessPageFragment.class
            X.04iJ.LIZ(r0)
        L99:
            return
        L9a:
            r8.MZ()
            goto L83
        L9e:
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            java.lang.String r0 = "viewDisappeared"
            r8.JZ(r0, r1)
            goto L83
        La9:
            if (r13 != 0) goto L5f
            goto L83
        Lac:
            java.lang.String r0 = "profile_tab_entrance_click"
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ba.impl.ui.BusinessPageFragment.setUserVisibleHint(boolean):void");
    }

    public final JSONObject yZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("web_url", this.LLJLLIL);
        jSONObject.put("secure_web_url", this.LLJLLL);
        if (HZ()) {
            jSONObject.put("track_params", BZ());
        }
        return jSONObject;
    }

    public final void yc(boolean z) {
        MZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0038 A[PHI: r9
  0x0038: PHI (r9v1 com.google.gson.n) = (r9v0 com.google.gson.n), (r9v0 com.google.gson.n), (r9v3 com.google.gson.n), (r9v3 com.google.gson.n) binds: [B:15:0x0073, B:17:0x0079, B:8:0x002e, B:10:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Mm1 zZ(boolean r29) {
        /*
            r28 = this;
            X.0Mm0 r17 = X.0Mm0.CACHE_WITH_RETRY
            java.lang.String r18 = r28.FZ()
            X.0Mly r2 = new X.0Mly
            boolean r0 = r28.HZ()
            if (r0 == 0) goto L7c
            java.lang.String r3 = "profile_storefront"
        L10:
            java.lang.String r4 = r28.FZ()
            android.os.Bundle r5 = new android.os.Bundle
            r5.<init>()
            boolean r0 = r28.HZ()
            if (r0 == 0) goto L64
            java.lang.Class<com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService> r10 = com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService.class
            r11 = 0
            r14 = 14
            r9 = 0
            r12 = r11
            r13 = r11
            r15 = r9
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r10, r11, r12, r13, r14, r15)
            com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService r1 = (com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService) r1
            if (r1 == 0) goto L38
            java.lang.String r0 = "lynx_feed"
            java.lang.String r6 = r1.A0(r0)
            if (r6 != 0) goto L3a
        L38:
            java.lang.String r6 = ""
        L3a:
            X.0MxE r7 = new X.0MxE
            r7.<init>()
            r8 = 1
            r22 = 0
            r15 = 0
            r16 = 32096(0x7d60, float:4.4976E-41)
            r10 = r29
            r11 = r9
            r12 = r9
            r13 = r9
            r14 = r9
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            X.0Mm1 r16 = new X.0Mm1
            r20 = 1
            r27 = 1996(0x7cc, float:2.797E-42)
            r21 = r2
            r23 = r15
            r24 = r15
            r25 = r15
            r26 = r15
            r19 = r15
            r16.<init>(r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27)
            return r16
        L64:
            java.lang.Class<com.ss.android.ugc.aweme.services.IMainService> r10 = com.ss.android.ugc.aweme.services.IMainService.class
            r11 = 0
            r14 = 14
            r9 = 0
            r12 = r11
            r13 = r11
            r15 = r9
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r10, r11, r12, r13, r14, r15)
            com.ss.android.ugc.aweme.services.IMainService r0 = (com.ss.android.ugc.aweme.services.IMainService) r0
            if (r0 == 0) goto L38
            java.lang.String r6 = r0.getAccessKey()
            if (r6 != 0) goto L3a
            goto L38
        L7c:
            java.lang.String r3 = "profile_business_page"
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ba.impl.ui.BusinessPageFragment.zZ(boolean):X.0Mm1");
    }
}
