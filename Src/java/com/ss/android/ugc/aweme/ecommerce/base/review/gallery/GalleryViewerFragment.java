package com.ss.android.ugc.aweme.ecommerce.base.review.gallery;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.037D;
import X.037E;
import X.037H;
import X.03FD;
import X.03ls;
import X.04Zx;
import X.04au;
import X.05w0;
import X.0729;
import X.07CV;
import X.0Eor;
import X.0PBe;
import X.0ki0;
import X.0kk4;
import X.0nLd;
import X.1ESF;
import X.C275781NoO;
import X.C276861Nq8;
import X.C276941NqG;
import X.C277031NqP;
import X.C277111NqX;
import X.C277121NqY;
import X.C277151Nqb;
import X.C277191Nqf;
import X.C277211Nqh;
import X.C277221Nqi;
import X.C277241Nqk;
import X.C277251Nql;
import X.C277531NrD;
import X.C279331Nu7;
import X.EnumC278131NsB;
import X.InterfaceC275761NoM;
import X.InterfaceC275851NoV;
import Y.ARunnableS37S0101000_38_I1;
import Y.AfS147S0100000_38_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerFragment;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.ReviewApi;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewMedia;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AwS0S4302000_38_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GalleryViewerFragment extends BaseFragment implements 037E, 037H {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpHELIOSZz02PiwpPmE0KSkgLD0qZgItJSM2OjwaICokLTcKOy40JSAiPQ==";
    public GalleryViewerViewModel LLJJJJ;
    public 0kk4 LLLIL;
    public C275781NoO LLLIZZ;
    public InterfaceC275761NoM LLLJ;
    public volatile int LLLJL;
    public volatile int LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 190));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 192));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 194));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 193));
    public final 02zH LLJL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 185));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 198));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 200));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 179));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 591));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 195));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 178));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 182));
    public final 02zH LLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 188));
    public final 02zH LLLF = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 184));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 191));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 199));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 186));
    public final 02zH LLLI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 590));
    public final 02zH LLLII = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 177));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 176));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 183));
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 181));
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 187));
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 196));
    public final 02zH LLLILZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 197));
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 180));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 189));
    public final 02zH LLLJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 592));
    public int LLLLIIL = -1;
    public final C277111NqX LLLLIILL = new InterfaceC275851NoV() { // from class: X.1NqX
        @Override // X.InterfaceC275851NoV
        public final void LIZ() {
        }

        @Override // X.InterfaceC275851NoV
        public final void onPageSelected(int i) {
            GalleryViewerFragment galleryViewerFragment;
            GalleryViewerViewModel galleryViewerViewModel;
            String str;
            NextLiveData<CopyOnWriteArrayList<C277031NqP>> nextLiveData;
            CopyOnWriteArrayList copyOnWriteArrayList;
            NextLiveData<Boolean> nextLiveData2;
            RecyclerView recyclerView;
            if (i < 0) {
                return;
            }
            GalleryViewerFragment galleryViewerFragment2 = this.LIZ;
            galleryViewerFragment2.LLLL = galleryViewerFragment2.LLLJL;
            this.LIZ.LLLJL = i;
            boolean zLJI = false;
            if (m.LJIIIZ().LIZJ(31744, "ecom_review_gallery_video_optimize_config", true, false)) {
                GalleryViewerFragment galleryViewerFragment3 = this.LIZ;
                if (galleryViewerFragment3.LLLLIIIILLL && i == galleryViewerFragment3.LLLLIIL) {
                    C275781NoO c275781NoO = galleryViewerFragment3.LLLIZZ;
                    if (c275781NoO != null && (recyclerView = c275781NoO.LL) != null) {
                        HandlerHook.viewPost(recyclerView, new ARunnableS37S0101000_38_I1(i, galleryViewerFragment3, 9));
                    }
                    GalleryViewerFragment galleryViewerFragment4 = this.LIZ;
                    galleryViewerFragment4.LLLLIIIILLL = false;
                    galleryViewerFragment4.LLLLIIL = -1;
                }
            }
            GalleryViewerViewModel galleryViewerViewModel2 = this.LIZ.LLJJJJ;
            if (galleryViewerViewModel2 != null && (nextLiveData2 = galleryViewerViewModel2.LLJJJJLIIL) != null) {
                zLJI = Intrinsics.LJI(nextLiveData2.getValue(), Boolean.TRUE);
            }
            if (zLJI) {
                GalleryViewerViewModel galleryViewerViewModel3 = this.LIZ.LLJJJJ;
                if (((galleryViewerViewModel3 == null || (nextLiveData = galleryViewerViewModel3.LLJLLL) == null || (copyOnWriteArrayList = (CopyOnWriteArrayList) nextLiveData.getValue()) == null) ? i : copyOnWriteArrayList.size() - 4) < i && (galleryViewerViewModel = (galleryViewerFragment = this.LIZ).LLJJJJ) != null) {
                    String str2 = (String) galleryViewerFragment.LLJJJJJIL.getValue();
                    int iSY = this.LIZ.SY();
                    C270701New c270701NewLIZIZ = 1ERj.LIZIZ(str2 == null ? "" : str2);
                    c270701NewLIZIZ.LJIIJJI = new AwS559S0100000_38_I1(galleryViewerViewModel, 656);
                    if (galleryViewerViewModel.LLJJIJI == null) {
                        galleryViewerViewModel.LLJJIJI = c270701NewLIZIZ;
                    }
                    if (iSY == 2) {
                        str = str2 != null ? str2 : "";
                        String str3 = galleryViewerViewModel.LLJJLIIIJLLLLLLLZ;
                        Integer num = galleryViewerViewModel.LLJJL;
                        int iIntValue = num != null ? num.intValue() : 1;
                        String str4 = galleryViewerViewModel.LLJJIJIL;
                        String str5 = galleryViewerViewModel.LLJL;
                        ArrayList<Integer> arrayList = galleryViewerViewModel.LLJLIL;
                        int[] iArrLLIIJLIL = arrayList != null ? 03SI.LLIIJLIL(arrayList) : null;
                        Boolean bool = Boolean.FALSE;
                        String str6 = galleryViewerViewModel.LLJLILLLLZIIL;
                        c270701NewLIZIZ.LJJIJL(new ReviewApi.ListShopReviewRequest(str, str3, false, 10, iIntValue, str4, str5, iArrLLIIJLIL, bool, str6 != null ? 02xx.LJIIJJI(str6) : null, galleryViewerViewModel.LLJJJ, Boolean.FALSE), null, null, null, 0, false, galleryViewerViewModel.LLJZIJLIL).LJL(new AfS147S0100000_38_I1(galleryViewerViewModel, 64));
                    } else {
                        str = str2 != null ? str2 : "";
                        Integer num2 = galleryViewerViewModel.LLLFFI;
                        String strValueOf = (num2 == null || num2.intValue() != 0dft.CREATOR_ENTRANCE.getType()) ? galleryViewerViewModel.LLJJIJIL : String.valueOf(galleryViewerViewModel.LLLFZ);
                        Integer num3 = galleryViewerViewModel.LLJJL;
                        c270701NewLIZIZ.LJJIJIL(new ReviewApi.ReviewRequest(str, strValueOf, 10, num3 != null ? num3.intValue() : 1, false, galleryViewerViewModel.LLJJJ, (String) null, Boolean.FALSE, (String) null, Boolean.FALSE, galleryViewerViewModel.LLLI, (Integer) null, (String) null, (String) null), null, null, null, 0, false, null, galleryViewerViewModel.LLLIIII).LJL(new AfS147S0100000_38_I1(galleryViewerViewModel, 65));
                    }
                }
            }
            GalleryViewerFragment galleryViewerFragment5 = this.LIZ;
            int i2 = galleryViewerFragment5.LLLJL;
            int i3 = this.LIZ.LLLL;
            synchronized (galleryViewerFragment5) {
                GalleryViewerViewModel galleryViewerViewModel4 = galleryViewerFragment5.LLJJJJ;
                if (galleryViewerViewModel4 != null) {
                    galleryViewerViewModel4.Oa3(galleryViewerFragment5, galleryViewerFragment5.getPreviousPage(), i2, i3, (String) galleryViewerFragment5.LLJJJJJIL.getValue(), true);
                }
            }
        }
    };

    public final 037D B5() {
        037D context = getContext();
        if (context instanceof 037E) {
            return context;
        }
        return null;
    }

    public final C276861Nq8 RY() {
        C276941NqG c276941NqG;
        C275781NoO c275781NoO = this.LLLIZZ;
        if (c275781NoO == null) {
            return null;
        }
        RecyclerView.ViewHolder viewHolder = c275781NoO.LLJJJJ;
        if (!(viewHolder instanceof C276941NqG) || (c276941NqG = (C276941NqG) viewHolder) == null) {
            return null;
        }
        return c276941NqG.i6();
    }

    public final int SY() {
        return ((Number) this.LLLFF.getValue()).intValue();
    }

    public final int VY() {
        return ((Number) this.LLJJJJLIIL.getValue()).intValue();
    }

    public final boolean XY() {
        return ((Boolean) this.LLLILZ.getValue()).booleanValue();
    }

    public final void ZY(String str, String str2) {
        C277121NqY c277121NqY;
        Map<String, Long> map;
        C277121NqY c277121NqY2;
        Map<String, Long> map2;
        GalleryViewerViewModel galleryViewerViewModel;
        C277121NqY c277121NqY3;
        NextLiveData<String> nextLiveData;
        NextLiveData<C277151Nqb> nextLiveData2;
        C277151Nqb c277151Nqb;
        C277121NqY c277121NqY4;
        Map<String, Long> map3;
        C277121NqY c277121NqY5;
        Map<String, Long> map4;
        GalleryViewerViewModel galleryViewerViewModel2 = this.LLJJJJ;
        String str3 = null;
        Long l = (galleryViewerViewModel2 == null || (c277121NqY5 = galleryViewerViewModel2.LLJJIJIIJIL) == null || (map4 = c277121NqY5.LJIIIIZZ) == null) ? null : (Long) ((LinkedHashMap) map4).get(str);
        GalleryViewerViewModel galleryViewerViewModel3 = this.LLJJJJ;
        Long l2 = (galleryViewerViewModel3 == null || (c277121NqY4 = galleryViewerViewModel3.LLJJIJIIJIL) == null || (map3 = c277121NqY4.LJII) == null) ? null : (Long) ((LinkedHashMap) map3).get(str);
        C275781NoO c275781NoO = this.LLLIZZ;
        RecyclerView recyclerView = c275781NoO != null ? c275781NoO.LL : null;
        GalleryViewerViewModel galleryViewerViewModel4 = this.LLJJJJ;
        Boolean boolValueOf = (galleryViewerViewModel4 == null || (nextLiveData2 = galleryViewerViewModel4.LLJZ) == null || (c277151Nqb = (C277151Nqb) nextLiveData2.getValue()) == null) ? null : Boolean.valueOf(c277151Nqb.LJIIIIZZ);
        if (l2 != null && l != null && recyclerView != null && (galleryViewerViewModel = this.LLJJJJ) != null && (c277121NqY3 = galleryViewerViewModel.LLJJIJIIJIL) != null) {
            NextLiveData<C277151Nqb> nextLiveData3 = galleryViewerViewModel.LLJZ;
            C277151Nqb c277151Nqb2 = nextLiveData3 != null ? (C277151Nqb) nextLiveData3.getValue() : null;
            boolean zBooleanValue = boolValueOf != null ? boolValueOf.booleanValue() : false;
            String strValueOf = String.valueOf(l.longValue() - l2.longValue());
            GalleryViewerViewModel galleryViewerViewModel5 = this.LLJJJJ;
            if (galleryViewerViewModel5 != null && (nextLiveData = galleryViewerViewModel5.LLJLLIL) != null) {
                str3 = (String) nextLiveData.getValue();
            }
            c277121NqY3.LIZIZ(this, c277151Nqb2, str, zBooleanValue, strValueOf, str2, str3, Integer.valueOf(VY()), (String) this.LLLIIII.getValue());
        }
        GalleryViewerViewModel galleryViewerViewModel6 = this.LLJJJJ;
        if (galleryViewerViewModel6 != null && (c277121NqY2 = galleryViewerViewModel6.LLJJIJIIJIL) != null && (map2 = c277121NqY2.LJII) != null) {
            03ls.LIZJ(map2).remove(str);
        }
        GalleryViewerViewModel galleryViewerViewModel7 = this.LLJJJJ;
        if (galleryViewerViewModel7 == null || (c277121NqY = galleryViewerViewModel7.LLJJIJIIJIL) == null || (map = c277121NqY.LJIIIIZZ) == null) {
            return;
        }
        03ls.LIZJ(map).remove(str);
    }

    public final Map<String, String> b7() {
        return 02y9.LJII();
    }

    public final String getPageName() {
        return Intrinsics.LJI(this.LLLIIL.getValue(), "sea") ? "review_black_light_page" : "review_photo";
    }

    public final String getPreviousPage() {
        String str = (String) this.LLLILZLLLI.getValue();
        return str == null ? SY() == 1 ? "product_review" : "shop_review" : str;
    }

    public final List<String> getRegisteredLane() {
        return 03FD.INSTANCE;
    }

    public final void l3(0Eor r1) {
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        0ki0 r2 = (0ki0) this.LLLJIL.getValue();
        C275781NoO c275781NoO = null;
        if (r2 != null) {
            Bundle arguments = getArguments();
            r2.LIZJ(this, arguments != null ? arguments.getString("source_btm_token") : null);
        }
        GalleryViewerViewModel galleryViewerViewModel = (GalleryViewerViewModel) ViewModelProviders.of(this).get(GalleryViewerViewModel.class);
        this.LLJJJJ = galleryViewerViewModel;
        if (galleryViewerViewModel != null) {
            galleryViewerViewModel.LLLII = Intrinsics.LJI(this.LLLIIL.getValue(), "sea");
        }
        GalleryViewerViewModel galleryViewerViewModel2 = this.LLJJJJ;
        if (galleryViewerViewModel2 != null) {
            requireContext();
            GalleryViewerViewModel galleryViewerViewModel3 = this.LLJJJJ;
            galleryViewerViewModel2.LLJJIJIIJIL = new C277121NqY(galleryViewerViewModel3 != null ? galleryViewerViewModel3.LLLII : false, getPreviousPage(), (0ki0) this.LLLJIL.getValue());
        }
        Context context = getContext();
        if (context != null) {
            c275781NoO = new C275781NoO(context, ((Boolean) 0nLd.LIZ.getValue()).booleanValue() || m.LJIIIZ().LIZJ(31744, "ecom_review_gallery_video_optimize_config", true, false));
        }
        this.LLLIZZ = c275781NoO;
        if (c275781NoO != null) {
            c275781NoO.LJJLIL().LLJLIL = ((Boolean) this.LLLIIIL.getValue()).booleanValue();
        }
        this.LLLJ = (VY() == 1ESF.US_REVIEW_GALLERY.getType() || VY() == 1ESF.SHOP_TAB_REVIEW_GALLERY.getType() || VY() == 1ESF.PDP_REVIEW_GALLERY.getType()) ? m.LJIIIZ().LIZJ(31744, "ecom_review_gallery_video_optimize_config", true, false) ? new C277221Nqi(this, this.LLJJJJ, SY()) : new C277211Nqh(this, this.LLJJJJ, SY()) : XY() ? new C277251Nql(this, this.LLJJJJ, SY()) : new C277241Nqk(this, this.LLJJJJ, SY());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559908, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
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
        0729.LIZ().LIZJ("ec_review_gallery_play_status", this);
    }

    public final void onEvent(String str, String str2) {
        String string;
        GalleryViewerViewModel galleryViewerViewModel;
        C277121NqY c277121NqY;
        Map<String, Long> map;
        GalleryViewerViewModel galleryViewerViewModel2;
        C277121NqY c277121NqY2;
        Map<String, Long> map2;
        if (Intrinsics.LJI(str, "ec_review_gallery_play_status")) {
            try {
                JSONObject jSONObject = new JSONObject(str2);
                String strOptString = jSONObject.optString("gallery_video_play_status");
                String strOptString2 = jSONObject.optString("gallery_video_model");
                if (07CV.LIZIZ(strOptString2)) {
                    C277191Nqf c277191Nqf = (C277191Nqf) JsonParseUtils.LIZLLL(C277191Nqf.class, strOptString2);
                    String str3 = c277191Nqf.LIZJ;
                    if (Intrinsics.LJI(strOptString, "resume_play")) {
                        if (str3 == null || (galleryViewerViewModel2 = this.LLJJJJ) == null || (c277121NqY2 = galleryViewerViewModel2.LLJJIJIIJIL) == null || (map2 = c277121NqY2.LJII) == null) {
                            return;
                        }
                        map2.put(str3, Long.valueOf(System.currentTimeMillis()));
                        return;
                    }
                    if (str3 != null && (galleryViewerViewModel = this.LLJJJJ) != null && (c277121NqY = galleryViewerViewModel.LLJJIJIIJIL) != null && (map = c277121NqY.LJIIIIZZ) != null) {
                        map.put(str3, Long.valueOf(System.currentTimeMillis()));
                    }
                    String str4 = c277191Nqf.LIZJ;
                    Double d = c277191Nqf.LJI;
                    if (d == null || (string = Double.valueOf(d.doubleValue() * 1000).toString()) == null) {
                        string = "";
                    }
                    ZY(str4, string);
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void onPause() {
        C276861Nq8 c276861Nq8RY;
        C279331Nu7 c279331Nu7;
        super/*androidx.fragment.app.Fragment*/.onPause();
        if (!XY() || (c276861Nq8RY = RY()) == null || (c279331Nu7 = c276861Nq8RY.LIZ) == null) {
            return;
        }
        c279331Nu7.LIZLLL();
    }

    public final void onResume() {
        C276861Nq8 c276861Nq8RY;
        C279331Nu7 c279331Nu7;
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (XY()) {
            C276861Nq8 c276861Nq8RY2 = RY();
            if (c276861Nq8RY2 != null && (c279331Nu7 = c276861Nq8RY2.LIZ) != null) {
                c279331Nu7.LJ();
            }
            if (C277531NrD.LIZ != EnumC278131NsB.PLAYER_PAUSE || (c276861Nq8RY = RY()) == null) {
                return;
            }
            long jLIZJ = c276861Nq8RY.LIZJ();
            if (jLIZJ > 0) {
                c276861Nq8RY.LJIILJJIL(((c276861Nq8RY.LJIIIIZZ != null ? r0.getCurrentPosition() : 0L) / jLIZJ) * 100);
            }
        }
    }

    public final void onStart() {
        C277121NqY c277121NqY;
        super/*androidx.fragment.app.Fragment*/.onStart();
        GalleryViewerViewModel galleryViewerViewModel = this.LLJJJJ;
        if (galleryViewerViewModel == null || (c277121NqY = galleryViewerViewModel.LLJJIJIIJIL) == null) {
            return;
        }
        c277121NqY.LJI = SystemClock.elapsedRealtime();
    }

    public final void onStop() {
        NextLiveData<CopyOnWriteArrayList<C277031NqP>> nextLiveData;
        CopyOnWriteArrayList copyOnWriteArrayList;
        C277031NqP c277031NqP;
        ReviewMedia reviewMedia;
        Video video;
        String str;
        GalleryViewerViewModel galleryViewerViewModel;
        C277121NqY c277121NqY;
        IECommerceHostService iECommerceHostServiceLJFF;
        NextLiveData<CopyOnWriteArrayList<C277031NqP>> nextLiveData2;
        super/*androidx.fragment.app.Fragment*/.onStop();
        GalleryViewerViewModel galleryViewerViewModel2 = this.LLJJJJ;
        CopyOnWriteArrayList copyOnWriteArrayList2 = null;
        if (galleryViewerViewModel2 != null && (nextLiveData2 = galleryViewerViewModel2.LLJLLL) != null) {
            copyOnWriteArrayList2 = (CopyOnWriteArrayList) nextLiveData2.getValue();
        }
        if (this.LLLJL < (copyOnWriteArrayList2 != null ? copyOnWriteArrayList2.size() : 0)) {
            if (copyOnWriteArrayList2 != null && (galleryViewerViewModel = this.LLJJJJ) != null && (c277121NqY = galleryViewerViewModel.LLJJIJIIJIL) != null) {
                int i = this.LLLJL + 1;
                C277031NqP c277031NqP2 = (C277031NqP) copyOnWriteArrayList2.get(this.LLLJL);
                int size = copyOnWriteArrayList2.size();
                Integer numValueOf = Integer.valueOf(VY());
                String str2 = (String) this.LLJJJJJIL.getValue();
                String str3 = (String) this.LLLIIII.getValue();
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
                    04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
                }
                if (((IActivityStackDependencyService) iECommerceHostServiceLJFF).isAppBackGround()) {
                    c277121NqY.LJFF = "close";
                }
                if (c277121NqY.LIZ) {
                    new 0PBe().LJ(this, new AwS0S4302000_38_I1(c277121NqY, str3, this, c277121NqY.LIZIZ, str2, c277121NqY.LJFF, i, c277031NqP2, size, 0));
                    c277121NqY.LJFF = "return";
                } else {
                    c277121NqY.LIZ(this, i, c277031NqP2, size, numValueOf, str2, str3);
                }
                c277121NqY.LJIIJ.clear();
            }
            GalleryViewerViewModel galleryViewerViewModel3 = this.LLJJJJ;
            if (galleryViewerViewModel3 == null || (nextLiveData = galleryViewerViewModel3.LLJLLL) == null || (copyOnWriteArrayList = (CopyOnWriteArrayList) nextLiveData.getValue()) == null || (c277031NqP = (C277031NqP) copyOnWriteArrayList.get(this.LLLJL)) == null || (reviewMedia = c277031NqP.LIZ) == null || (video = reviewMedia.video) == null || (str = video.id) == null) {
                return;
            }
            ZY(str, String.valueOf(video.duration));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0427  */
    /* JADX WARN: Type inference failed for: r2v17, types: [X.1NoO, X.1NoX, android.app.Dialog] */
    /* JADX WARN: Type inference failed for: r5v9, types: [X.1Nls] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r28, android.os.Bundle r29) {
        /*
            Method dump skipped, instructions count: 1141
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void yF() {
    }
}
