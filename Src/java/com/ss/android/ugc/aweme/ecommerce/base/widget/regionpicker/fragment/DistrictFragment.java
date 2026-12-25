package com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment;

import X.00DJ;
import X.00G5;
import X.00I3;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02xm;
import X.02zD;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.0311;
import X.035q;
import X.037D;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03S5;
import X.03SI;
import X.03yQ;
import X.04BV;
import X.04Ct;
import X.04Zx;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.07UQ;
import X.0BWm;
import X.0Eor;
import X.0F1n;
import X.0FJZ;
import X.0K7N;
import X.0LHB;
import X.0QEz;
import X.0drY;
import X.0fGX;
import X.0iWg;
import X.1Nps;
import X.AbstractC110330kMv;
import X.C05w0;
import X.C060E;
import X.C06NN;
import X.C0kK4;
import X.C0kKK;
import X.C0kMC;
import X.C0kMD;
import X.C0kMG;
import X.C0kMH;
import X.C0kMI;
import X.C0kMK;
import X.C0kMV;
import X.C0kN0;
import X.C0kN1;
import X.C0kN3;
import X.C0kNF;
import X.C0kQU;
import X.C0kQV;
import X.C0kZ0;
import X.C109870kLb;
import X.C109890kLd;
import X.C110160kMe;
import X.C110180kMg;
import X.C110190kMh;
import X.C110310kMt;
import X.C110370kMz;
import X.C165461DhN;
import X.C190206fU;
import X.C220006kI;
import X.C222206ke;
import X.C238406nG;
import X.C75300PqM;
import X.InterfaceC109960kLk;
import X.InterfaceC110150kMd;
import X.InterfaceC110210kMj;
import X.InterfaceC110230kMl;
import X.ViewOnFocusChangeListenerC123910kqN;
import Y.ACListenerS99S0100000_20_I1;
import Y.AObserverS187S0100000_20_I1;
import Y.ARunnableS49S0200000_20_I1;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.address.widget.SearchResultAdapter;
import com.ss.android.ugc.aweme.ecommerce.base.common.ECAnimDowngradeFragment;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictPage;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.AddressBase;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.DistrictData;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.RegionRequest;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.SearchDistrictRequest;
import com.ss.android.ugc.aweme.ecommerce.core.ab.AddressDistrictPageSearchBarConfig;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import dxc.AjS38S0200000_20_I1;
import dxc.AjS54S0100000_20_I1;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS101S0101000_20_I1;
import kotlin.jvm.internal.AwS10S0101100_20_I1;
import kotlin.jvm.internal.AwS2S2100100_20_I1;
import kotlin.jvm.internal.AwS30S0202000_20_I1;
import kotlin.jvm.internal.AwS48S0100100_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.AwS88S0201000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DistrictFragment extends ECAnimDowngradeFragment implements C06NN, InterfaceC109960kLk, InterfaceC110150kMd<District> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZzg6LCHELIOSIpPWEhLSIlJiEjISYnLD19LjctLiI2JjFiDSYgPDclKjsVOiQrJCo9PA==";
    public RecyclerView LL;
    public LinearLayout LLJJIJI;
    public C110160kMe LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public TuxNavBar LLJJJ;
    public ConstraintLayout LLJJJIL;
    public TuxIconView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public View LLJLIL;
    public ConstraintLayout LLJLILLLLZIIL;
    public 035q LLJLL;
    public TuxSpinner LLJLLIL;
    public TuxTextView LLJLLL;
    public KeyBoardVisibilityUtil LLJZ;
    public C0kMV<District> LLL;
    public String LLLF;
    public String LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public District LLLIIII;
    public List<C0kMH<District>> LLLIIIIL;
    public C110190kMh LLLIIIL;
    public boolean LLLIIL;
    public Integer LLLIL;
    public Integer LLLILZ;
    public final DistrictFragment$handler$1 LLLILZJ;
    public Function2<? super List<Region>, ? super AddressBase, Unit> LLLILZLLLI;
    public Function0<Unit> LLLIZZ;
    public 02zD LLLJ;
    public Function1<? super List<Region>, Unit> LLLJIL;
    public long LLLJL;
    public int LLLL;
    public boolean LLLLII;
    public C0kMH<District> LLLLIIIILLL;
    public boolean LLLLIIL;
    public long LLLLIILL;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1893));
    public final C0kMC LLLI = new InterfaceC109960kLk() { // from class: X.0kMC
        @Override // X.InterfaceC109960kLk
        public final void LLZL() {
        }

        @Override // X.InterfaceC109960kLk
        public final void d0(String str) {
            List listSingletonList;
            List<District> list = this.LL.pZ().LLJJIJI;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                String str2 = ((District) it.next()).geoNameId;
                if (str2 == null) {
                    str2 = "";
                }
                arrayList.add(str2);
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((String) next).length() > 0) {
                    arrayList2.add(next);
                }
            }
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, arrayList2);
            if (objLJJLIIIJ == null || (listSingletonList = Collections.singletonList(objLJJLIIIJ)) == null) {
                listSingletonList = 03FD.INSTANCE;
            }
            Integer num = this.LL.LLLIL;
            Address.Companion.getClass();
            SearchDistrictRequest searchDistrictRequest = new SearchDistrictRequest(1, listSingletonList, str, num, Address.SEARCH_GEOS, 0iWg.LIZ);
            DistrictFragment districtFragment = this.LL;
            07UQ.LJIIIZ(districtFragment, new C0kMB(searchDistrictRequest, districtFragment, str, null));
        }

        @Override // X.InterfaceC109960kLk
        public final void w1(View view, boolean z, String str) {
            if (z) {
                this.LL.LLLL = str != null ? str.length() : 0;
                this.LL.LLLJL = SystemClock.elapsedRealtime();
                C0kQU.LIZJ(view, new C0kN0(), new AwS541S0100000_20_I1(this.LL, 1206));
            } else {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                DistrictFragment districtFragment = this.LL;
                long j = jElapsedRealtime - districtFragment.LLLJL;
                int length = str != null ? str.length() : -districtFragment.LLLL;
                C0kQU.LIZJ(view, new C110370kMz(), new AwS2S2100100_20_I1(j, length > 0 ? "add" : length < 0 ? "del" : "", str, this.LL, 1));
                this.LL.LLLLII = false;
            }
        }
    };
    public final C0kMI LLLII = new InterfaceC110150kMd<District>() { // from class: X.0kMI
        @Override // X.InterfaceC110150kMd
        public final void LQ() {
        }

        @Override // X.InterfaceC110150kMd
        public final void nQ(C0kMH<District> c0kMH, int i, int i2) {
            DistrictData districtData;
            List<District> list;
            View childAt;
            DistrictData districtData2;
            List<District> list2;
            District district;
            DistrictFragment districtFragment = this.LL;
            districtFragment.LLLLII = true;
            districtFragment.LLLLIIIILLL = c0kMH;
            View view = districtFragment.getView();
            if (view != null) {
                C0kQU.LIZJ(view, new C0kN1(), new AwS30S0202000_20_I1(i, i2, (int) this.LL, (DistrictFragment) c0kMH, (C0kMH<District>) 5));
            }
            ((ArrayList) this.LL.pZ().LLLFF).clear();
            District district2 = c0kMH.LIZ;
            ArrayList arrayList = new ArrayList();
            District district3 = (District) 03SI.LJJLIIIJ(0, this.LL.pZ().LLJJIJI);
            if (district3 != null && (districtData2 = district3.response) != null && (list2 = districtData2.districts) != null && (district = (District) 03SI.LJJLIIIJ(0, list2)) != null) {
                DistrictFragment districtFragment2 = this.LL;
                if (Intrinsics.LJI(district.districtKey, "region")) {
                    ListProtector.add(districtFragment2.pZ().LLLFF, 0, district);
                    arrayList.add(new Region(district.name, district.geoNameId, district.code, district.districtKey, district.longitude, district.latitude, null));
                }
            }
            if (Intrinsics.LJI(district2.hasNextLevel, Boolean.FALSE)) {
                List<District> list3 = district2.parRegions;
                if (list3 != null) {
                    for (District district4 : list3) {
                        arrayList.add(new Region(district4.name, district4.geoNameId, district4.code, district4.districtKey, district4.longitude, district4.latitude, null));
                    }
                }
                arrayList.add(new Region(district2.name, district2.geoNameId, district2.code, district2.districtKey, district2.longitude, district2.latitude, null));
                this.LL.dZ().invoke(arrayList, district2.addressBase);
                return;
            }
            Object objLJJL = 03SI.LJJL(this.LL.getChildFragmentManager().LJJLIIIJLJLI());
            DistrictPage districtPage = objLJJL instanceof DistrictPage ? (DistrictPage) objLJJL : null;
            List<District> list4 = district2.parRegions;
            if (list4 != null) {
                DistrictFragment districtFragment3 = this.LL;
                for (District district5 : list4) {
                    district5.code = null;
                    ((ArrayList) districtFragment3.pZ().LLLFF).add(district5);
                }
            }
            district2.code = null;
            ((ArrayList) this.LL.pZ().LLLFF).add(district2);
            if (districtPage != null) {
                this.LL.pZ().getClass();
                0A3i.LJIIJJI(0, districtPage);
            }
            if (this.LL.pZ().Ka3().LLJJJ != 0) {
                this.LL.pZ().LLLFZ = true;
                this.LL.pZ().Ka3().LLJLLIL(0304.LJIILJJIL(new String[]{((District) ListProtector.get(this.LL.pZ().LLLFF, 0)).name}));
                RecyclerView recyclerViewJZ = this.LL.jZ();
                if (recyclerViewJZ != null && (childAt = recyclerViewJZ.getChildAt(0)) != null) {
                    childAt.performClick();
                }
                this.LL.OY();
                return;
            }
            District district6 = (District) 03SI.LJJLIIIJ(0, this.LL.pZ().LLJJIJI);
            if (district6 != null && (districtData = district6.response) != null && (list = districtData.districts) != null) {
                DistrictFragment districtFragment4 = this.LL;
                int i3 = 0;
                for (Object obj : list) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    String str = ((District) obj).geoNameId;
                    District district7 = (District) 03SI.LJJLIIIJ(0, districtFragment4.pZ().LLLFF);
                    if (Intrinsics.LJI(str, district7 != null ? district7.geoNameId : null) && districtPage != null) {
                        RecyclerView recyclerViewOY = districtPage.OY();
                        if (recyclerViewOY != null) {
                            HandlerHook.viewPost(recyclerViewOY, new ARunnableS49S0200000_20_I1(districtFragment4, districtPage, 49));
                        }
                        if (districtPage != null) {
                            districtPage.LY(i3);
                        }
                    }
                    i3 = i4;
                }
            }
            this.LL.OY();
        }

        @Override // X.InterfaceC110150kMd
        public final void r0(int i) {
            DistrictFragment districtFragment = this.LL;
            districtFragment.LLLLIIL = false;
            if (districtFragment.LLLLIILL != 0) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                DistrictFragment districtFragment2 = this.LL;
                long j = jElapsedRealtime - districtFragment2.LLLLIILL;
                View view = districtFragment2.getView();
                if (view != null) {
                    C0kQU.LIZJ(view, new C0kN3(), new AwS10S0101100_20_I1(i, j, this.LL, 1));
                }
                this.LL.LLLLIILL = 0L;
            }
        }
    };
    public long LLLIILIL = System.currentTimeMillis();

    static {
        new C75300PqM();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0kMC] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0kMI] */
    /* JADX WARN: Type inference failed for: r0v5, types: [com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment$handler$1] */
    public DistrictFragment() {
        final Looper mainLooper = Looper.getMainLooper();
        this.LLLILZJ = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment$handler$1
            public final void handleMessage(Message message) {
                String string;
                List listSingletonList;
                02xm.LIZ("DistrictFragment@520d.handler$1");
                if (message.what == 1) {
                    DistrictFragment districtFragment = this.LL;
                    if (districtFragment.gZ().getEditTextView().hasFocus()) {
                        Editable editableLLLLII = 03Ir.LLLLII(districtFragment.gZ().getEditTextView(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LQRh/Q5yecw1sHAjas4jycaZEkmdbR+2P13KWXNf7OtwsnEeOV4JY7vDPY2Sea0yRM6Wl5DrbQ0l/rVkgGs", (String[]) null));
                        if (editableLLLLII == null || (string = editableLLLLII.toString()) == null) {
                            string = "";
                        }
                        if (DistrictFragment.qZ(string)) {
                            List<District> list = districtFragment.pZ().LLJJIJI;
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                            Iterator it = ((ArrayList) list).iterator();
                            while (it.hasNext()) {
                                String str = ((District) it.next()).geoNameId;
                                if (str == null) {
                                    str = "";
                                }
                                arrayList.add(str);
                            }
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                if (((String) next).length() > 0) {
                                    arrayList2.add(next);
                                }
                            }
                            Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, arrayList2);
                            if (objLJJLIIIJ == null || (listSingletonList = Collections.singletonList(objLJJLIIIJ)) == null) {
                                listSingletonList = 03FD.INSTANCE;
                            }
                            07UQ.LJIIIZ(districtFragment, new C0kMG(new SearchDistrictRequest(3, listSingletonList, string, districtFragment.LLLIL, null, 0iWg.LIZ), districtFragment, string, null));
                        } else {
                            districtFragment.uZ(false, false);
                            districtFragment.tZ(true);
                        }
                    } else {
                        districtFragment.uZ(false, false);
                        districtFragment.tZ(true);
                    }
                }
                02xm.LIZIZ("DistrictFragment@520d.handler$1");
            }
        };
    }

    public static boolean qZ(String str) {
        return (str == null || c0.LJJJJJ(str) || str.length() < 1) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.ECAnimDowngradeFragment
    public final boolean Cv(Map<String, String> map) {
        DistrictPage districtPage;
        boolean zCv = false;
        try {
            List listLJJLIIIJLJLI = getChildFragmentManager().LJJLIIIJLJLI();
            Object obj = listLJJLIIIJLJLI.get(Math.min(0304.LJIIJ(listLJJLIIIJLJLI), 0304.LJIIJ(pZ().LLJJIJI)));
            if (!(obj instanceof DistrictPage) || (districtPage = (DistrictPage) obj) == null) {
                return false;
            }
            zCv = districtPage.Cv(map);
            return zCv;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return zCv;
        }
    }

    @Override // X.InterfaceC109960kLk
    public final void LLZL() {
    }

    @Override // X.InterfaceC110150kMd
    public final void LQ() {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.ECAnimDowngradeFragment
    public final boolean LY() {
        return true;
    }

    public final void OY() {
        0311 editTextView;
        0311 editTextView2;
        C0kMV<District> c0kMV = this.LLL;
        if (c0kMV != null) {
            c0kMV.getSearchEditFromXml().setText("");
        }
        try {
            Context context = getContext();
            InputMethodManager inputMethodManager = (InputMethodManager) (context != null ? 00fM.B2(context, "input_method") : null);
            View view = getView();
            inputMethodManager.hideSoftInputFromWindow(view != null ? view.getWindowToken() : null, 0);
        } catch (Exception e) {
            03yQ.LJFF(e, "DistrictFragment.closeSearchBox");
        }
        C0kMV<District> c0kMV2 = this.LLL;
        if (c0kMV2 != null) {
            c0kMV2.clearFocus();
        }
        035q r0 = gZ();
        if (r0 != null && (editTextView2 = r0.getEditTextView()) != null) {
            editTextView2.setText("");
        }
        035q r02 = gZ();
        if (r02 == null || (editTextView = r02.getEditTextView()) == null) {
            return;
        }
        editTextView.clearFocus();
    }

    public final void QY() {
        C060E.LJIILL(0, ZY());
        0QEz.LIZIZ(nZ());
        0QEz.LIZIZ(SY());
        this.LLLIILIL = System.currentTimeMillis();
        C0kKK.LIZIZ(null, new AwS602S0100000_20_I1(this, 19));
    }

    public final C110160kMe RY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374129) : null;
            this.LLJJIJIIJIL = (C110160kMe) viewFindViewById;
        }
        return (C110160kMe) viewFindViewById;
    }

    public final TuxIconView SY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131376086) : null;
            this.LLJJJJLIIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final View VY() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381400) : null;
            this.LLJLIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final ConstraintLayout XY() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381401) : null;
            this.LLJLILLLLZIIL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final TuxSpinner ZY() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381402) : null;
            this.LLJLLIL = (TuxSpinner) viewFindViewById;
        }
        return (TuxSpinner) viewFindViewById;
    }

    public final LinearLayout bZ() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383625) : null;
            this.LLJJIJI = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    @Override // X.InterfaceC109960kLk
    public final void d0(String str) {
        List listSubList = ((ArrayList) pZ().LLJJIJI).subList(0, getChildFragmentManager().LJJLIIIJLJLI().size());
        ArrayList arrayList = new ArrayList();
        Iterator it = listSubList.iterator();
        while (it.hasNext()) {
            String str2 = ((District) it.next()).geoNameId;
            if (str2 != null) {
                arrayList.add(str2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        07UQ.LJIIIZ(this, new C0kMD(new RegionRequest((String[]) arrayList2.toArray(new String[0]), pZ().LLJJIJIIJIL, pZ().LLJZ, str, null, this.LLLIL, null, 0iWg.LIZ, 80, null), this, str, null));
    }

    public final Function2<List<Region>, AddressBase, Unit> dZ() {
        Function2 function2 = this.LLLILZLLLI;
        if (function2 != null) {
            return function2;
        }
        return null;
    }

    public final 035q gZ() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390910) : null;
            this.LLJLL = (035q) viewFindViewById;
        }
        return (035q) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.ECAnimDowngradeFragment
    public final String getPageName() {
        return "select_region";
    }

    public final RecyclerView iZ() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390913) : null;
            this.LL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final RecyclerView jZ() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131395278) : null;
            this.LLJJIJIL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final TuxNavBar kZ() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396729) : null;
            this.LLJJJ = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.ECAnimDowngradeFragment
    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1(this, 522));
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_rd", new AwS541S0100000_20_I1(this, 523));
    }

    public final TuxTextView mZ() {
        View viewFindViewById = this.LLJLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131398307) : null;
            this.LLJLLL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    @Override // X.InterfaceC110150kMd
    public final void nQ(C0kMH<District> c0kMH, int i, int i2) {
        List<District> list;
        District district;
        List<District> list2;
        List<District> list3;
        District district2;
        this.LLLLII = true;
        this.LLLLIIIILLL = c0kMH;
        View view = getView();
        if (view != null) {
            C0kQU.LIZJ(view, new C0kN1(), new AwS30S0202000_20_I1(i, i2, (int) this, (DistrictFragment) c0kMH, (C0kMH<District>) 3));
        }
        int iLJIIJ = 0304.LJIIJ(getChildFragmentManager().LJJLIIIJLJLI());
        if (iLJIIJ >= ((ArrayList) pZ().LLJJIJI).size()) {
            return;
        }
        String str = null;
        if (c0kMH.LIZ.multilevelDistricts != null) {
            int i3 = iLJIIJ + 1;
            if (((ArrayList) pZ().LLJJIJI).size() > i3) {
                ((ArrayList) pZ().LLJJIJI).subList(i3, ((ArrayList) pZ().LLJJIJI).size()).clear();
            }
            Object obj = ListProtector.get(pZ().LLJJIJI, 0);
            ((ArrayList) pZ().LLJJIJI).clear();
            ((ArrayList) pZ().LLJJIJI).add(obj);
            List<District> list4 = c0kMH.LIZ.multilevelDistricts;
            if (list4 != null) {
                for (Object obj2 : list4) {
                    03SI.LLI(pZ().LLJJIJI, 1);
                    ((ArrayList) pZ().LLJJIJI).add(obj2);
                }
            }
            List<District> listLJJJJLL = 03SI.LJJJJLL(pZ().LLJJIJI, 1);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJLL, 10));
            for (District district3 : listLJJJJLL) {
                arrayList.add(new Region(district3.name, district3.geoNameId, district3.code, district3.districtKey, district3.longitude, district3.latitude, null));
            }
            DistrictData districtData = ((District) ListProtector.get(pZ().LLJJIJI, iLJIIJ)).response;
            Function2<List<Region>, AddressBase, Unit> function2DZ = dZ();
            District district4 = (District) 03SI.LJJLJ(pZ().LLJJIJI);
            function2DZ.invoke(arrayList, district4 != null ? district4.addressBase : null);
            C0kMK c0kMKLa3 = pZ().La3();
            if (districtData != null && (list3 = districtData.districts) != null && (district2 = (District) 03SI.LJJLIIIJ(0, list3)) != null) {
                str = district2.districtKey;
            }
            c0kMKLa3.LIZ("save", str);
            OY();
            return;
        }
        DistrictPage districtPage = (DistrictPage) ListProtector.get(getChildFragmentManager().LJJLIIIJLJLI(), iLJIIJ);
        DistrictData districtData2 = ((District) ListProtector.get(pZ().LLJJIJI, iLJIIJ)).response;
        if (districtData2 != null && (list2 = districtData2.districts) != null) {
            int i4 = 0;
            for (Object obj3 : list2) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (Intrinsics.LJI(((District) obj3).geoNameId, c0kMH.LIZ.geoNameId)) {
                    districtPage.LY(i4);
                }
                i4 = i5;
            }
        }
        int i6 = iLJIIJ + 1;
        if (((ArrayList) pZ().LLJJIJI).size() <= i6) {
            ((ArrayList) pZ().LLJJIJI).add(c0kMH.LIZ);
        } else if (!Intrinsics.LJI(((District) ListProtector.get(pZ().LLJJIJI, i6)).geoNameId, c0kMH.LIZ.geoNameId)) {
            ((ArrayList) pZ().LLJJIJI).subList(i6, ((ArrayList) pZ().LLJJIJI).size()).clear();
            ((ArrayList) pZ().LLJJIJI).add(c0kMH.LIZ);
        }
        List<District> listLJJJJLL2 = 03SI.LJJJJLL(pZ().LLJJIJI, 1);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJJJLL2, 10));
        for (District district5 : listLJJJJLL2) {
            arrayList2.add(new Region(district5.name, district5.geoNameId, district5.code, district5.districtKey, district5.longitude, district5.latitude, null));
        }
        DistrictData districtData3 = ((District) ListProtector.get(pZ().LLJJIJI, iLJIIJ)).response;
        if (districtData3 == null || !Intrinsics.LJI(districtData3.hasNextLevel, Boolean.TRUE) || iLJIIJ >= pZ().LL) {
            Function2<List<Region>, AddressBase, Unit> function2DZ2 = dZ();
            District district6 = (District) 03SI.LJJLJ(pZ().LLJJIJI);
            function2DZ2.invoke(arrayList2, district6 != null ? district6.addressBase : null);
            C0kMK c0kMKLa32 = pZ().La3();
            if (districtData3 != null && (list = districtData3.districts) != null && (district = (District) 03SI.LJJLIIIJ(0, list)) != null) {
                str = district.districtKey;
            }
            c0kMKLa32.LIZ("save", str);
        } else {
            C110310kMt c110310kMtKa3 = pZ().Ka3();
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(((Region) it.next()).getName());
            }
            c110310kMtKa3.LLJLLIL(arrayList3);
            C110310kMt c110310kMtKa32 = pZ().Ka3();
            if (arrayList2.size() <= i6) {
                i6 = -1;
            }
            c110310kMtKa32.LLL(i6);
            07UQ.LJIIIZ(this, new C109890kLd(this, iLJIIJ, null));
        }
        OY();
    }

    public final TuxTextView nZ() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131398477) : null;
            this.LLJJL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    @Override // X.C06NN
    public final boolean onBackPressed() {
        PopupWindow popupWindow;
        if (!isAdded()) {
            return false;
        }
        if (getChildFragmentManager().LJLJJL()) {
            return true;
        }
        KeyBoardVisibilityUtil keyBoardVisibilityUtil = this.LLJZ;
        if (keyBoardVisibilityUtil != null) {
            keyBoardVisibilityUtil.LIZIZ(keyBoardVisibilityUtil.LLJJIJI.getDecorView().findFocus());
        }
        KeyBoardVisibilityUtil keyBoardVisibilityUtil2 = this.LLJZ;
        if (keyBoardVisibilityUtil2 != null && keyBoardVisibilityUtil2.LIZJ()) {
            KeyBoardVisibilityUtil keyBoardVisibilityUtil3 = this.LLJZ;
            if (keyBoardVisibilityUtil3 != null) {
                keyBoardVisibilityUtil3.LIZIZ(keyBoardVisibilityUtil3.LLJJIJI.getDecorView().findFocus());
            }
            return true;
        }
        C0kMV<District> c0kMV = this.LLL;
        if (c0kMV != null && (popupWindow = c0kMV.LLJJIJIL.LJII) != null && popupWindow.isShowing()) {
            C0kMV<District> c0kMV2 = this.LLL;
            if (c0kMV2 != null) {
                c0kMV2.LLJJIJIL.LIZIZ();
            }
            return true;
        }
        int iLJIIJ = 0304.LJIIJ(getChildFragmentManager().LJJLIIIJLJLI());
        if (iLJIIJ <= 0 || ((ArrayList) pZ().LLLFF).size() != 0) {
            return false;
        }
        int i = iLJIIJ - 1;
        pZ().LLJJJIL = i;
        pZ().Ma3(iLJIIJ, "return");
        ((DistrictPage) ListProtector.get(getChildFragmentManager().LJJLIIIJLJLI(), i)).ZY(true);
        getChildFragmentManager().LJLLJ();
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C165461DhN.LIZ(this);
        pZ().LLLII = SystemClock.elapsedRealtime();
        Bundle arguments = getArguments();
        BtmSDK.INSTANCE.registerBtmPageOnCreate(this, "a2270.b2395", arguments != null ? arguments.getString("source_btm_token") : null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZJ = viewGroup != null ? 0QEz.LIZJ(2131559844, viewGroup, false) : null;
        if (!(viewLIZJ instanceof View)) {
            viewLIZJ = null;
        }
        if (viewLIZJ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZJ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZJ, this);
                viewLIZJ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZJ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZJ;
    }

    public final void onDestroyView() {
        jZ().setAdapter((00I3) null);
        super.onDestroyView();
        OY();
        this.LLLILZJ.removeCallbacksAndMessages(null);
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
    }

    public final void onResume() {
        super.onResume();
        pZ().La3().LIZLLL = SystemClock.elapsedRealtime();
    }

    public final void onStop() {
        super.onStop();
        if (0LHB.LIZIZ()) {
            pZ().Ma3(0304.LJIIJ(getChildFragmentManager().LJJLIIIJLJLI()), "close");
        }
    }

    /* JADX WARN: Type inference failed for: r1v33, types: [X.0kMh, com.ss.android.ugc.aweme.ecommerce.base.address.widget.SearchResultAdapter] */
    /* JADX WARN: Type inference failed for: r5v22, types: [X.0kMt] */
    public final void onViewCreated(View view, Bundle bundle) {
        Object obj;
        List<String> list;
        String str;
        ViewGroup viewGroup;
        Integer numLIZJ;
        Window window;
        Integer numLIZJ2;
        LaneParams laneParamsLIZIZ;
        LaneParams laneParamsLIZIZ2;
        Type type;
        Bundle arguments = getArguments();
        pS(view, null);
        NY(view, null, null);
        03S5.LJJI(pZ().LLJJIJI, arguments.getParcelableArrayList("current_selected_region_list"));
        pZ().LL = arguments.getInt("level_count", Integer.MAX_VALUE);
        pZ().LLJJIJIIJIL = arguments.getParcelableArrayList("order_skus");
        DistrictVm districtVmPZ = pZ();
        try {
            obj = arguments.get("pre_selection_geoname_ids");
        } catch (Exception | OutOfMemoryError unused) {
            obj = null;
        }
        if (obj != null) {
            list = (List) (!(obj instanceof List) ? null : obj);
            if (list == null) {
                String str2 = obj instanceof String ? (String) obj : null;
                try {
                    Gson gsonLJFF = C222206ke.LJFF();
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZIZ() != null) {
                        C238406nG c238406nG = KTypeProjection.LIZJ;
                        C190206fU c190206fULJII = 02zz.LJII(String.class);
                        c238406nG.getClass();
                        type = C220006kI.LIZJ(02zz.LJFF(List.class, C238406nG.LIZ(c190206fULJII)));
                    } else {
                        type = new TypeToken<List<? extends String>>() { // from class: X.0kMb
                        }.getType();
                    }
                    Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, type);
                    if (!(objFromJson instanceof List)) {
                        objFromJson = null;
                    }
                    list = (List) objFromJson;
                } catch (t unused2) {
                }
            }
        } else {
            list = null;
        }
        districtVmPZ.LLJJIJIL = list;
        pZ().LLJZIJLIL = arguments.getString("location", pZ().LLJZIJLIL);
        DistrictVm districtVmPZ2 = pZ();
        String strLIZIZ = C0kQV.LIZIZ(this, "location");
        if (!(strLIZIZ instanceof String) || (str = strLIZIZ) == null) {
            str = pZ().LLJZIJLIL;
        }
        districtVmPZ2.LLJZIJLIL = str;
        DistrictVm districtVmPZ3 = pZ();
        String string = arguments.getString("district_type");
        districtVmPZ3.LLJLLL = string != null ? Integer.valueOf(CastIntegerProtector.parseInt(string)) : null;
        DistrictVm districtVmPZ4 = pZ();
        String string2 = arguments.getString("search_district_type");
        if (string2 == null) {
            string2 = "2";
        }
        districtVmPZ4.LLJZ = Integer.valueOf(CastIntegerProtector.parseInt(string2));
        pZ().LLL = Integer.valueOf(arguments.getInt("is_with_delivery_info"));
        pZ().LLLF = this.LLLFFI;
        DistrictVm districtVmPZ5 = pZ();
        int i = this.LLLIL;
        if (i == null) {
            i = 0;
        }
        districtVmPZ5.LLLI = i;
        pZ().LLJJL = arguments.getBoolean("needSearchBox", false);
        pZ().LLJJLIIIJLLLLLLLZ = arguments.getBoolean("needStandaloneSearch", false);
        pZ().LLJL = arguments.getBoolean("needLocate", false);
        DistrictVm districtVmPZ6 = pZ();
        arguments.getString("country_geo_name_id");
        districtVmPZ6.getClass();
        this.LLLF = arguments.getString("page_info");
        String string3 = arguments.getString("previous_page");
        if (string3 != null && string3.length() != 0) {
            pZ().LLJLL = string3;
            pZ().LLJLLIL = string3;
        }
        DistrictVm districtVmPZ7 = pZ();
        String str3 = this.LLLF;
        String str4 = pZ().LLJZIJLIL;
        if (str4 == null) {
            str4 = "unKnown";
        }
        String string4 = arguments.getString("previous_page");
        037D r5 = C0kQV.LIZ(view);
        Object obj2 = (r5 == null || (laneParamsLIZIZ2 = C0kQV.LIZIZ(r5, "lib_track_builtin_lane_business")) == null) ? null : laneParamsLIZIZ2.get("entrance_info");
        String str5 = obj2 instanceof String ? (String) obj2 : null;
        Integer num = pZ().LLL;
        boolean z = this.LLLFZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        037D r1 = C0kQV.LIZ(view);
        if (r1 != null && (laneParamsLIZIZ = C0kQV.LIZIZ(r1, "lib_track_builtin_lane_business")) != null) {
            Object obj3 = laneParamsLIZIZ.get("biz_type");
            if (obj3 != null) {
                linkedHashMap.put("biz_type", obj3);
            }
            Object obj4 = laneParamsLIZIZ.get("product_id");
            if (obj4 != null) {
                linkedHashMap.put("product_id", obj4);
            }
            Object obj5 = laneParamsLIZIZ.get("ttf_page_type");
            if (obj5 != null) {
                linkedHashMap.put("ttf_page_type", obj5);
            }
        }
        districtVmPZ7.LLJJJJJIL = new C0kMK(str3, str4, str5, string4, num, z, linkedHashMap, this.LLLILZ);
        pZ().LLJLILLLLZIIL = arguments.getBoolean("if_auto_locate", false);
        pZ().La3().LJ = pZ().LLJLILLLLZIIL;
        TuxNavBar tuxNavBarKZ = kZ();
        0BWm r9 = new 0BWm();
        0FJZ[] r8 = new 0FJZ[1];
        0K7N r52 = new 0K7N();
        r52.LIZLLL();
        r52.LIZJ = 2130772439;
        Context context = getContext();
        r52.LJIIIIZZ = context != null ? context.getString(2131823654) : null;
        ((0FJZ) r52).LIZIZ = Unit.LIZ;
        r52.LIZJ(new AwS510S0100000_20_I1(this, 1892));
        r8[0] = r52;
        r9.LJ(r8);
        Context context2 = getContext();
        r9.LIZJ((context2 == null || (numLIZJ2 = 04Ct.LIZJ(2131099682, context2)) == null) ? 0 : numLIZJ2.intValue());
        r9.LIZLLL = true;
        0FJZ[] r82 = new 0FJZ[1];
        0K7N r53 = new 0K7N();
        r53.LIZLLL();
        r53.LIZJ = 2130775325;
        Context context3 = getContext();
        r53.LJIIIIZZ = context3 != null ? context3.getString(2131823495) : null;
        Function0<Unit> function0 = this.LLLIZZ;
        if (function0 == null) {
            function0 = null;
        }
        r53.LIZJ(function0);
        r82[0] = r53;
        r9.LIZIZ(r82);
        tuxNavBarKZ.setNavActions(r9);
        pZ().LLJJJJ.observe(getViewLifecycleOwner(), new AObserverS187S0100000_20_I1(this, 1));
        DistrictVm districtVmPZ8 = pZ();
        final AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(this, 527);
        districtVmPZ8.LLJJJ = new AbstractC110330kMv<String>(awS541S0100000_20_I1) { // from class: X.0kMt
            {
                super(new AwS572S0100000_20_I1(awS541S0100000_20_I1, 453), 2);
            }

            @Override // X.AbstractC110330kMv
            /* renamed from: LLJZIJLIL */
            public final void onBindViewHolder(C110350kMx c110350kMx, int i2) {
                super.onBindViewHolder(c110350kMx, i2);
                Context context4 = ((RecyclerView.ViewHolder) c110350kMx).itemView.getContext();
                int i3 = C040405rm.LJIIZILJ;
                View view2 = ((RecyclerView.ViewHolder) c110350kMx).itemView;
                C05sW c05sW = new C05sW();
                c05sW.LIZIZ = C05sX.BUTTON;
                c05sW.LIZJ = null;
                0JnS.LIZ(view2, c05sW.LIZ());
                ((TextView) ((RecyclerView.ViewHolder) c110350kMx).itemView.findViewById(2131383260)).setText((CharSequence) LLJLIL(i2));
                TextView textView = (TextView) ((RecyclerView.ViewHolder) c110350kMx).itemView.findViewById(2131383260);
                int[][] iArr = {new int[]{R.attr.state_selected}, new int[0]};
                int[] iArr2 = new int[2];
                Integer numLIZJ3 = 04Ct.LIZJ(2131100663, context4);
                iArr2[0] = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
                Integer numLIZJ4 = 04Ct.LIZJ(2131100666, context4);
                iArr2[1] = numLIZJ4 != null ? numLIZJ4.intValue() : 0;
                textView.setTextColor(new ColorStateList(iArr, iArr2));
                00fM.LJLLILLLL(i2 != this.LLJJJ ? 8 : 0, ((RecyclerView.ViewHolder) c110350kMx).itemView.findViewById(2131377007));
            }

            public final int getItemViewType(int i2) {
                return 2131559849;
            }

            public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
                this.LLJJJIL = recyclerView;
            }

            @Override // X.AbstractC110330kMv
            public final /* bridge */ /* synthetic */ void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i2) {
                onBindViewHolder((C110350kMx) viewHolder, i2);
            }
        };
        C110310kMt c110310kMtKa3 = pZ().Ka3();
        List listLJJJJLL = 03SI.LJJJJLL(pZ().LLJJIJI, 1);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJLL, 10));
        Iterator it = listLJJJJLL.iterator();
        while (it.hasNext()) {
            arrayList.add(((District) it.next()).name);
        }
        c110310kMtKa3.LLJLLIL(arrayList);
        pZ().LLJJJIL = 0304.LJIIJ(pZ().LLJJIJI) - 1;
        jZ().setAdapter(pZ().Ka3());
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AddressDistrictPageSearchBarConfig addressDistrictPageSearchBarConfig = C110180kMg.LIZ;
        AddressDistrictPageSearchBarConfig addressDistrictPageSearchBarConfig2 = (AddressDistrictPageSearchBarConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_sa_address_opt2", AddressDistrictPageSearchBarConfig.class, addressDistrictPageSearchBarConfig);
        if (addressDistrictPageSearchBarConfig2 != null) {
            addressDistrictPageSearchBarConfig = addressDistrictPageSearchBarConfig2;
        }
        boolean z2 = addressDistrictPageSearchBarConfig.enable;
        if (z2) {
            View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131397269) : null;
                this.LLJJLIIIJLLLLLLLZ = (FrameLayout) viewFindViewById;
            }
            viewGroup = (ViewGroup) viewFindViewById;
        } else {
            View viewFindViewById2 = this.LLJL;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131390908) : null;
                this.LLJL = (FrameLayout) viewFindViewById2;
            }
            viewGroup = (ViewGroup) viewFindViewById2;
        }
        if (pZ().LLJJL || z2) {
            00fM.LJLLILLLL(0, viewGroup);
            Context context4 = getContext();
            if (context4 != null) {
                C0kMV<District> c0kMV = new C0kMV<>(context4);
                05Ch.LJIIL(c0kMV, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), 16);
                c0kMV.setBackground(c0kMV.getContext().getDrawable(2130970493));
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                05CD.LIZJ(c0kMV);
                c0kMV.setLayoutParams(layoutParams);
                this.LLL = c0kMV;
                c0kMV.setSearchLenLimit(1);
                viewGroup.addView(this.LLL);
                if (z2) {
                    C0kMV<District> c0kMV2 = this.LLL;
                    if (c0kMV2 != null) {
                        c0kMV2.LIZIZ(this.LLLI);
                    }
                } else {
                    C0kMV<District> c0kMV3 = this.LLL;
                    if (c0kMV3 != null) {
                        c0kMV3.LIZIZ(this);
                    }
                }
                pZ().LLJLIL.observe(this, new AObserverS187S0100000_20_I1(this, 2));
                View view4 = getView();
                if (view4 != null) {
                    C0kQU.LIZJ(view4, new C0kNF(), new AwS541S0100000_20_I1(this, 1204));
                }
            }
        } else {
            00fM.LJLLILLLL(8, viewGroup);
        }
        if (pZ().LLJL) {
            C060E.LJIILL(0, VY());
            C060E.LJIILL(0, XY());
            if (C0kKK.LJFF()) {
                QY();
            }
        } else {
            0QEz.LIZIZ(VY());
            0QEz.LIZIZ(XY());
        }
        if (pZ().LLJJLIIIJLLLLLLLZ) {
            0QEz.LIZIZ(kZ());
            0QEz.LIZIZ(viewGroup);
            View viewFindViewById3 = this.LLJJLIIIJLLLLLLLZ;
            if (viewFindViewById3 == null) {
                View view5 = getView();
                viewFindViewById3 = view5 != null ? view5.findViewById(2131397269) : null;
                this.LLJJLIIIJLLLLLLLZ = (FrameLayout) viewFindViewById3;
            }
            0QEz.LIZIZ(viewFindViewById3);
            View viewFindViewById4 = this.LLJL;
            if (viewFindViewById4 == null) {
                View view6 = getView();
                viewFindViewById4 = view6 != null ? view6.findViewById(2131390908) : null;
                this.LLJL = (FrameLayout) viewFindViewById4;
            }
            0QEz.LIZIZ(viewFindViewById4);
            C060E.LJIILL(0, gZ());
            pZ().LLJLIL.observe(this, new AObserverS187S0100000_20_I1(this, 3));
            00DJ layoutParams2 = jZ().getLayoutParams();
            layoutParams2.topToBottom = XY().getId();
            00fM.p6(jZ(), layoutParams2);
            gZ().setOnClickClearListener(new ACListenerS99S0100000_20_I1(this, 47));
            View view7 = getView();
            if (view7 != null) {
                C0kQU.LIZJ(view7, new C0kZ0(), AFwS196S0000000_20_I1.get$arr$(936));
            }
        } else {
            C060E.LJIILL(0, kZ());
            C060E.LJIILL(0, viewGroup);
            0QEz.LIZIZ(gZ());
            0QEz.LIZIZ(VY());
            0QEz.LIZIZ(XY());
        }
        getChildFragmentManager().LJFF(new 00G5() { // from class: X.0kMX
            public final /* synthetic */ void onBackStackChangeCancelled() {
            }

            public final /* synthetic */ void onBackStackChangeCommitted(Fragment fragment, boolean z3) {
            }

            public final /* synthetic */ void onBackStackChangeProgressed(0043 r12) {
            }

            public final /* synthetic */ void onBackStackChangeStarted(Fragment fragment, boolean z3) {
            }

            public final void onBackStackChanged() {
                int iLJIIJ = 0304.LJIIJ(this.LL.getChildFragmentManager().LJJLIIIJLJLI());
                this.LL.pZ().Ka3().LLL(iLJIIJ);
                this.LL.kZ().LJJ(new AwS101S0101000_20_I1(iLJIIJ, this.LL, 11), Unit.LIZ);
            }
        });
        07UQ.LJIIIZ(this, new C109870kLb(this, null));
        View viewFindViewById5 = this.LLJJJIL;
        if (viewFindViewById5 == null) {
            View view8 = getView();
            viewFindViewById5 = view8 != null ? view8.findViewById(2131367473) : null;
            this.LLJJJIL = (ConstraintLayout) viewFindViewById5;
        }
        viewFindViewById5.setClickable(true);
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            this.LLJZ = new KeyBoardVisibilityUtil(getLifecycle(), window, view, null, new AwS572S0100000_20_I1(this, 153));
        }
        RY().setOnInterceptTouchEventListener(new InterfaceC110230kMl() { // from class: X.0kMc
            @Override // X.InterfaceC110230kMl
            public final boolean LJFF() {
                return ((ArrayList) this.LIZ.pZ().LLLFF).size() > 0;
            }
        });
        AwS541S0100000_20_I1 awS541S0100000_20_I12 = new AwS541S0100000_20_I1(this, 528);
        View viewFindViewById6 = this.LLJJJJ;
        if (viewFindViewById6 == null) {
            View view9 = getView();
            viewFindViewById6 = view9 != null ? view9.findViewById(2131376082) : null;
            this.LLJJJJ = (TuxIconView) viewFindViewById6;
        }
        00fM.L7(new AjS54S0100000_20_I1(awS541S0100000_20_I12, 64), viewFindViewById6);
        View viewFindViewById7 = this.LLJJJJJIL;
        if (viewFindViewById7 == null) {
            View view10 = getView();
            viewFindViewById7 = view10 != null ? view10.findViewById(2131398362) : null;
            this.LLJJJJJIL = (TuxTextView) viewFindViewById7;
        }
        00fM.L7(new AjS54S0100000_20_I1(awS541S0100000_20_I12, 65), viewFindViewById7);
        00fM.L7(new AjS54S0100000_20_I1(awS541S0100000_20_I12, 66), SY());
        00fM.L7(new AjS38S0200000_20_I1(this, view, 30), nZ());
        035q r83 = gZ();
        C0kK4 c0kK4 = new C0kK4();
        c0kK4.LIZIZ(0fGX.SECONDARY);
        c0kK4.LJI = 2130772439;
        TuxIconView tuxIconView = c0kK4.LJII;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(2130772439);
        }
        c0kK4.LIZ(05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(5)));
        ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1 = new ACListenerS99S0100000_20_I1(new AwS541S0100000_20_I1(this, 1210), 40);
        c0kK4.LJFF = aCListenerS99S0100000_20_I1;
        TuxIconView tuxIconView2 = c0kK4.LJII;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, aCListenerS99S0100000_20_I1);
        }
        r83.setStartAction(c0kK4);
        gZ().getEditTextView().addTextChangedListener(new 0drY() { // from class: X.0kMR
            public final void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                DistrictFragment districtFragment = this.LL;
                String string5 = charSequence != null ? charSequence.toString() : null;
                districtFragment.getClass();
                if (DistrictFragment.qZ(string5)) {
                    DistrictFragment districtFragment2 = this.LL;
                    districtFragment2.LLLILZJ.removeMessages(1);
                    districtFragment2.LLLILZJ.sendEmptyMessageDelayed(1, 10L);
                } else {
                    this.LL.uZ(false, false);
                    this.LL.tZ(true);
                }
                if (charSequence == null || charSequence.length() == 0) {
                    return;
                }
                DistrictFragment districtFragment3 = this.LL;
                if (districtFragment3.LLLIIL) {
                    return;
                }
                districtFragment3.LLLIIL = true;
                View view11 = districtFragment3.getView();
                if (view11 != null) {
                    C0kQU.LIZJ(view11, new C0kZ0(), AFwS196S0000000_20_I1.get$arr$(939));
                }
            }
        });
        gZ().getEditTextView().setOnFocusChangeListener(new ViewOnFocusChangeListenerC123910kqN(this, 14));
        iZ().setLayoutManager(new LinearLayoutManager(getContext()));
        iZ().setVerticalScrollBarEnabled(false);
        Context context5 = getContext();
        if (context5 != null && (numLIZJ = 04Ct.LIZJ(2131100122, context5)) != null) {
            iZ().addItemDecoration(new 1Nps(numLIZJ.intValue(), 0, 0.0f, 6));
        }
        ?? r12 = new SearchResultAdapter() { // from class: X.0kMh
            @Override // com.ss.android.ugc.aweme.ecommerce.base.address.widget.SearchResultAdapter
            public final int LLJLIL() {
                return 2131560306;
            }
        };
        this.LLLIIIL = r12;
        r12.LLJJIJIIJIL = new InterfaceC110210kMj() { // from class: X.0kMJ
            @Override // X.InterfaceC110210kMj
            public final void LIZ(int i2) {
                C0kMH<District> c0kMH;
                DistrictData districtData;
                List<District> list2;
                View childAt;
                DistrictData districtData2;
                List<District> list3;
                District district;
                List<C0kMH<District>> list4 = this.LIZ.LLLIIIIL;
                if (list4 == null || (c0kMH = (C0kMH) 03SI.LJJLIIIJ(i2, list4)) == null || !c0kMH.LJ) {
                    return;
                }
                this.LIZ.tZ(true);
                this.LIZ.uZ(false, false);
                DistrictFragment districtFragment = this.LIZ;
                districtFragment.LLLLII = true;
                districtFragment.LLLLIIIILLL = c0kMH;
                View view11 = districtFragment.getView();
                if (view11 != null) {
                    C0kQU.LIZJ(view11, new C0kN1(), new AwS88S0201000_20_I1(i2, (int) this.LIZ, (DistrictFragment) c0kMH, (C0kMH<District>) 17));
                }
                ((ArrayList) this.LIZ.pZ().LLLFF).clear();
                District district2 = c0kMH.LIZ;
                ArrayList arrayList2 = new ArrayList();
                District district3 = (District) 03SI.LJJLIIIJ(0, this.LIZ.pZ().LLJJIJI);
                if (district3 != null && (districtData2 = district3.response) != null && (list3 = districtData2.districts) != null && (district = (District) 03SI.LJJLIIIJ(0, list3)) != null) {
                    DistrictFragment districtFragment2 = this.LIZ;
                    if (Intrinsics.LJI(district.districtKey, "region")) {
                        ListProtector.add(districtFragment2.pZ().LLLFF, 0, district);
                        arrayList2.add(new Region(district.name, district.geoNameId, district.code, district.districtKey, district.longitude, district.latitude, null));
                    }
                }
                if (Intrinsics.LJI(district2.hasNextLevel, Boolean.FALSE)) {
                    List<District> list5 = district2.parRegions;
                    if (list5 != null) {
                        for (District district4 : list5) {
                            arrayList2.add(new Region(district4.name, district4.geoNameId, district4.code, district4.districtKey, district4.longitude, district4.latitude, null));
                        }
                    }
                    arrayList2.add(new Region(district2.name, district2.geoNameId, district2.code, district2.districtKey, district2.longitude, district2.latitude, null));
                    this.LIZ.dZ().invoke(arrayList2, district2.addressBase);
                    return;
                }
                Object objLJJL = 03SI.LJJL(this.LIZ.getChildFragmentManager().LJJLIIIJLJLI());
                DistrictPage districtPage = objLJJL instanceof DistrictPage ? (DistrictPage) objLJJL : null;
                List<District> list6 = district2.parRegions;
                if (list6 != null) {
                    DistrictFragment districtFragment3 = this.LIZ;
                    for (District district5 : list6) {
                        district5.code = null;
                        ((ArrayList) districtFragment3.pZ().LLLFF).add(district5);
                    }
                }
                district2.code = null;
                ((ArrayList) this.LIZ.pZ().LLLFF).add(district2);
                if (districtPage != null) {
                    this.LIZ.pZ().getClass();
                    0A3i.LJIIJJI(0, districtPage);
                }
                if (this.LIZ.pZ().Ka3().LLJJJ != 0) {
                    this.LIZ.pZ().LLLFZ = true;
                    this.LIZ.pZ().Ka3().LLJLLIL(0304.LJIILJJIL(new String[]{((District) ListProtector.get(this.LIZ.pZ().LLLFF, 0)).name}));
                    RecyclerView recyclerViewJZ = this.LIZ.jZ();
                    if (recyclerViewJZ != null && (childAt = recyclerViewJZ.getChildAt(0)) != null) {
                        childAt.performClick();
                    }
                    this.LIZ.OY();
                    return;
                }
                District district6 = (District) 03SI.LJJLIIIJ(0, this.LIZ.pZ().LLJJIJI);
                if (district6 == null || (districtData = district6.response) == null || (list2 = districtData.districts) == null) {
                    return;
                }
                DistrictFragment districtFragment4 = this.LIZ;
                int i3 = 0;
                for (Object obj6 : list2) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    String str6 = ((District) obj6).geoNameId;
                    District district7 = (District) 03SI.LJJLIIIJ(0, districtFragment4.pZ().LLLFF);
                    if (Intrinsics.LJI(str6, district7 != null ? district7.geoNameId : null) && districtPage != null) {
                        RecyclerView recyclerViewOY = districtPage.OY();
                        if (recyclerViewOY != null) {
                            HandlerHook.viewPost(recyclerViewOY, new ARunnableS49S0200000_20_I1(districtFragment4, districtPage, 50));
                        }
                        if (districtPage != null) {
                            districtPage.LY(i3);
                        }
                    }
                    i3 = i4;
                }
            }
        };
        iZ().setAdapter(this.LLLIIIL);
    }

    public final DistrictVm pZ() {
        return (DistrictVm) this.LLJZIJLIL.getValue();
    }

    @Override // X.InterfaceC110150kMd
    public final void r0(int i) {
        this.LLLLIIL = false;
        if (this.LLLLIILL != 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLLLIILL;
            View view = getView();
            if (view != null) {
                C0kQU.LIZJ(view, new C0kN3(), new AwS10S0101100_20_I1(i, jElapsedRealtime, this, 0));
            }
            this.LLLLIILL = 0L;
        }
    }

    public final void tZ(boolean z) {
        if (z) {
            C060E.LJIILL(0, RY());
            C060E.LJIILL(0, jZ());
        } else {
            0QEz.LIZIZ(RY());
            0QEz.LIZIZ(jZ());
        }
    }

    public final void uZ(boolean z, boolean z2) {
        if (!z) {
            RecyclerView recyclerViewIZ = iZ();
            if (recyclerViewIZ != null) {
                0QEz.LIZIZ(recyclerViewIZ);
            }
            LinearLayout linearLayoutBZ = bZ();
            if (linearLayoutBZ != null) {
                0QEz.LIZIZ(linearLayoutBZ);
            }
            this.LLLLIIL = false;
            if (this.LLLLIILL != 0) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLLLIILL;
                View view = getView();
                if (view != null) {
                    C0kQU.LIZJ(view, new C0kN3(), new AwS48S0100100_20_I1(jElapsedRealtime, this, 7));
                }
                this.LLLLIILL = 0L;
                return;
            }
            return;
        }
        if (z2) {
            RecyclerView recyclerViewIZ2 = iZ();
            if (recyclerViewIZ2 != null) {
                C060E.LJIILL(0, recyclerViewIZ2);
            }
            LinearLayout linearLayoutBZ2 = bZ();
            if (linearLayoutBZ2 != null) {
                0QEz.LIZIZ(linearLayoutBZ2);
                return;
            }
            return;
        }
        RecyclerView recyclerViewIZ3 = iZ();
        if (recyclerViewIZ3 != null) {
            0QEz.LIZIZ(recyclerViewIZ3);
        }
        LinearLayout linearLayoutBZ3 = bZ();
        if (linearLayoutBZ3 != null) {
            C060E.LJIILL(0, linearLayoutBZ3);
        }
    }

    @Override // X.InterfaceC109960kLk
    public final void w1(View view, boolean z, String str) {
        if (z) {
            this.LLLL = str != null ? str.length() : 0;
            this.LLLJL = SystemClock.elapsedRealtime();
            View view2 = getView();
            if (view2 != null) {
                C0kQU.LIZJ(view2, new C0kN0(), new AwS541S0100000_20_I1(this, 524));
                return;
            }
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLLJL;
        int length = str != null ? str.length() : -this.LLLL;
        String str2 = length > 0 ? "add" : length < 0 ? "del" : "";
        View view3 = getView();
        if (view3 != null) {
            C0kQU.LIZJ(view3, new C110370kMz(), new AwS2S2100100_20_I1(jElapsedRealtime, str2, str, this, 0));
        }
        this.LLLLII = false;
    }
}
