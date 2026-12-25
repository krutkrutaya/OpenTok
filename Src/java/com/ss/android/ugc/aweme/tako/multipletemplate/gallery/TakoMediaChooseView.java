package com.ss.android.ugc.aweme.tako.multipletemplate.gallery;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.032S;
import X.039X;
import X.039j;
import X.04BV;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.07QX;
import X.0Br1;
import X.0aWt;
import X.0cmY;
import X.0cmZ;
import X.0cmb;
import X.0cmd;
import X.0cml;
import X.C1ALG;
import X.C2336719nd;
import X.C237601A2g;
import X.C241781AIi;
import X.C241791AIj;
import X.C241811AIl;
import X.C242191AJx;
import X.EnumC243351AOj;
import Y.ARunnableS31S0101000_32_I1;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.TemplateListViewModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMediaChooseView extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public View LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;
    public 032S LLJJJIL;
    public View LLJJJJ;
    public C1ALG LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public 031L LLJLL;
    public View LLJLLIL;
    public TuxTextView LLJLLL;
    public final 055q LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;

    static {
        02zt r3 = new 02zt(TakoMediaChooseView.class, "takoPhotoChooseViewModel", "getTakoPhotoChooseViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoMediaChooseView.class, "takoMenuWindowViewModel", "getTakoMenuWindowViewModel()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(TakoMediaChooseView.class, "templateListViewModel", "getTemplateListViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;", 0);
        r4.getClass();
        LLLILZ = new 02zm[]{r3, r32, r33};
    }

    public TakoMediaChooseView() {
        057R r6 = 057R.LIZ;
        039j r0 = 02zz.LIZ(TakoPhotoChooseViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(TakoMenuWindowViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(TemplateListViewModel.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r7, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJZ = new 055q(checkSupervisorPrepared(), new 055y(this, C241811AIl.class, (String) null));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1004));
        this.LLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1002));
        this.LLLF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1006));
        this.LLLFF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1007));
        this.LLLFFI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1001));
        this.LLLFZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 997));
        this.LLLI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1003));
        this.LLLII = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 998));
        this.LLLIIII = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 996));
        this.LLLIIIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1000));
        this.LLLIIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1005));
        this.LLLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 995));
        this.LLLIILIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 994));
        this.LLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 999));
    }

    public static final void ct(07QX r1, EnumC243351AOj enumC243351AOj) {
        if (r1 instanceof C241781AIi) {
            ((C241781AIi) r1).LLJJIJIIJIL = enumC243351AOj;
        } else if (r1 instanceof C241791AIj) {
            ((C241791AIj) r1).LLJJIJIIJIL = enumC243351AOj;
        }
    }

    public final void Ts(float f) {
        boolean z = (0cml.LIZ || 0cmd.LIZLLL() || !0cmd.LJ()) ? false : true;
        if (0cml.LIZ) {
            View view = this.LLJLILLLLZIIL;
            if (view != null) {
                0aWt.LIZ(view);
                return;
            }
            return;
        }
        if (!z) {
            View view2 = this.LLJLILLLLZIIL;
            if (view2 != null) {
                0aWt.LIZ(view2);
                return;
            }
            return;
        }
        View view3 = this.LLJLILLLLZIIL;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        if (((Boolean) this.LLJZIJLIL.getValue()).booleanValue()) {
            View view4 = this.LLJLILLLLZIIL;
            if (view4 != null) {
                0aWt.LIZIZ(view4, f + 1);
                return;
            }
            return;
        }
        View view5 = this.LLJLILLLLZIIL;
        if (view5 != null) {
            0aWt.LIZIZ(view5, f);
        }
    }

    public final C241811AIl Us() {
        return (C241811AIl) this.LLJZ.getValue();
    }

    public final TakoPhotoChooseViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLLILZ;
        return (TakoPhotoChooseViewModel) assemVMLazy.LIZ();
    }

    public final TemplateListViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLLILZ;
        return (TemplateListViewModel) assemVMLazy.LIZ();
    }

    public final void bt(int i) {
        View viewFindViewByPosition;
        int height;
        LinearLayoutManager linearLayoutManager;
        BottomSheetBehavior<View> bottomSheetBehaviorLIZ;
        BottomSheetBehavior<View> bottomSheetBehaviorLIZ2;
        032S r3 = this.LLJJJIL;
        if (r3 != null) {
            RecyclerView.LayoutManager layoutManager = r3.getLayoutManager();
            Integer numValueOf = null;
            if (layoutManager == null || (viewFindViewByPosition = layoutManager.findViewByPosition(i)) == null) {
                return;
            }
            int i2 = Xs().LLJJLIIIJLLLLLLLZ;
            if (r3.getHeight() <= 0 || i2 <= 0) {
                HandlerHook.viewPost(r3, new ARunnableS31S0101000_32_I1(i, this, 6));
                return;
            }
            C1ALG c1alg = this.LLJJJJJIL;
            if (c1alg != null && (bottomSheetBehaviorLIZ2 = c1alg.LIZ()) != null) {
                numValueOf = Integer.valueOf(bottomSheetBehaviorLIZ2.getState());
            }
            if (numValueOf == null || numValueOf.intValue() != 4) {
                height = r3.getHeight();
            } else {
                C1ALG c1alg2 = this.LLJJJJJIL;
                int peekHeight = (c1alg2 == null || (bottomSheetBehaviorLIZ = c1alg2.LIZ()) == null) ? 0 : bottomSheetBehaviorLIZ.getPeekHeight();
                View view = this.LLJJJJ;
                height = (peekHeight - getContainerView().getPaddingTop()) - (view != null ? view.getTop() : 0);
            }
            int iLJFF = 04BV.LJFF((height - i2) - viewFindViewByPosition.getHeight(), r3.getContext());
            if (viewFindViewByPosition.getTop() > 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLJFF)))) {
                LinearLayoutManager layoutManager2 = r3.getLayoutManager();
                if (!(layoutManager2 instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager2) == null) {
                    return;
                }
                C2336719nd.LJII(linearLayoutManager, i, r3.getContext(), iLJFF, 8);
            }
        }
    }

    public final int contentLayoutId() {
        return 2131566882;
    }

    public final void et() {
        02LM r6;
        String enterMethod;
        String str;
        String str2;
        Map<String, String> commonMobParams;
        String str3;
        Map<String, String> commonMobParams2;
        Map<String, String> commonMobParams3;
        C241811AIl c241811AIlUs;
        Map<String, String> commonMobParams4;
        C241811AIl c241811AIlUs2;
        Map<String, String> commonMobParams5;
        if (((Boolean) this.LLLIIII.getValue()).booleanValue() || (r6 = 04tK.LIZ(this)) == null) {
            return;
        }
        String str4 = 0cmd.LIZLLL() ? "full_access" : 0cmd.LJ() ? "limit_access" : "not_allow";
        C241811AIl c241811AIlUs3 = Us();
        String enterFrom = c241811AIlUs3 != null ? c241811AIlUs3.getEnterFrom() : null;
        String str5 = "";
        if (enterFrom == null) {
            enterFrom = "";
        }
        if ((enterFrom.length() == 0) && ((c241811AIlUs2 = Us()) == null || (commonMobParams5 = c241811AIlUs2.getCommonMobParams()) == null || (enterFrom = commonMobParams5.get("enter_from")) == null)) {
            enterFrom = "";
        }
        C241811AIl c241811AIlUs4 = Us();
        if (c241811AIlUs4 == null || (enterMethod = c241811AIlUs4.getEnterMethod()) == null) {
            enterMethod = "";
        }
        if ((enterMethod.length() == 0) && ((c241811AIlUs = Us()) == null || (commonMobParams4 = c241811AIlUs.getCommonMobParams()) == null || (enterMethod = commonMobParams4.get("enter_method")) == null)) {
            enterMethod = "";
        }
        C241811AIl c241811AIlUs5 = Us();
        if (c241811AIlUs5 == null || (commonMobParams3 = c241811AIlUs5.getCommonMobParams()) == null || (str = commonMobParams3.get("process_id")) == null) {
            str = "";
        }
        C241811AIl c241811AIlUs6 = Us();
        if (c241811AIlUs6 == null || (commonMobParams2 = c241811AIlUs6.getCommonMobParams()) == null || (str2 = commonMobParams2.get("tako_session_id")) == null) {
            str2 = "";
        }
        C241811AIl c241811AIlUs7 = Us();
        if (c241811AIlUs7 != null && (commonMobParams = c241811AIlUs7.getCommonMobParams()) != null && (str3 = commonMobParams.get("tako_chat_id")) != null) {
            str5 = str3;
        }
        final Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", enterFrom), new Pair("enter_method", enterMethod), new Pair("process_id", str), new Pair("tako_session_id", str2), new Pair("tako_chat_id", str5)});
        0cmb r4 = 0cmb.IMAGE;
        final boolean zLJI = 0cmd.LJI(r6, r4);
        if (zLJI) {
            0Br1.LJJII(0Br1.LIZ, mapLJIIJJI, str4, (String) null, 12);
        }
        0cmd.LJFF(r6, new TokenCert("bpea-tako_image_uplad_request_permission_photo_album_read"), r4, new 0cmZ() { // from class: X.1AJC
            public final void LIZ(boolean z) {
                this.LIZ.Xs().Qa3(C1AIS.DENIED);
                if (zLJI && z) {
                    0Br1.LJJIII(0Br1.LIZ, mapLJIIJJI, "click_not_allow", (String) null, 12);
                }
            }
        }, new 0cmY() { // from class: X.1AJA
            public final void LIZ(0cme r7) {
                C1ALG c1alg = this.LIZ.LLJJJJJIL;
                if (c1alg == null || c1alg.LIZ().getState() != 3) {
                    this.LIZ.Ts(0.0f);
                } else {
                    this.LIZ.Ts(1.0f);
                }
                this.LIZ.ft();
                boolean zLIZLLL = 0cmd.LIZLLL();
                boolean zLJ = 0cmd.LJ();
                if (zLIZLLL) {
                    this.LIZ.Xs().Qa3(C1AIS.FULL_GRANTED);
                } else if (zLJ) {
                    this.LIZ.Xs().Qa3(C1AIS.PARTIAL_GRANTED);
                } else {
                    this.LIZ.Xs().Qa3(C1AIS.DENIED);
                }
                if (zLJI && r7 == 0cme.GRANTED_AFTER_REQUEST) {
                    0Br1.LJJIII(0Br1.LIZ, mapLJIIJJI, zLIZLLL ? "click_full_access" : zLJ ? "click_limit_access" : "click_not_allow", (String) null, 12);
                }
            }
        });
    }

    public final void ft() {
        if (0cmd.LIZLLL() || 0cmd.LJ()) {
            C1ALG c1alg = this.LLJJJJJIL;
            if (c1alg != null) {
                c1alg.LIZ().setDraggable(true);
                return;
            }
            return;
        }
        C1ALG c1alg2 = this.LLJJJJJIL;
        if (c1alg2 != null) {
            c1alg2.LIZ().setDraggable(false);
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C242191AJx.LIZIZ("tako_multi_template_photo_list");
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        C237601A2g.LIZ.getClass();
        if (C237601A2g.LIZ()) {
            return;
        }
        et();
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x01d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r23) {
        /*
            Method dump skipped, instructions count: 1278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoMediaChooseView.onViewCreated(android.view.View):void");
    }
}
