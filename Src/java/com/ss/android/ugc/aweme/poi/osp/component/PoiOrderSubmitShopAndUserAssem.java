package com.ss.android.ugc.aweme.poi.osp.component;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.039X;
import X.039j;
import X.03BU;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03Tx;
import X.04BV;
import X.04aU;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.09hP;
import X.09uO;
import X.1UaT;
import X.C11UQ;
import X.C14481128x;
import X.C14503129t;
import X.C14504129u;
import X.C1454412Bi;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderNowSyncAbility;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel;
import com.ss.android.ugc.aweme.poi.osp.component.PoiOrderSubmitShopAndUserAssem;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PickupInfoData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ShopAndUserData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ShopInfoData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSubmitShopAndUserAssem extends BaseSlashReusedComponent<ShopAndUserData> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 1UaT LLJJJJLIIL = new 1UaT(new AwS549S0100000_28_I1((ReusedUISlotAssem) this, 380));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 885));
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    static {
        02zt r3 = new 02zt(PoiOrderSubmitShopAndUserAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitShopAndUserModuleBinding;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiOrderSubmitShopAndUserAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    public PoiOrderSubmitShopAndUserAssem() {
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiOrderSubmitViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    /* renamed from: Dt, reason: merged with bridge method [inline-methods] */
    public final void lt(ShopAndUserData shopAndUserData) {
        String poiName;
        String poiAddress;
        String ctaText;
        super.lt(shopAndUserData);
        int i = C14481128x.LIZ;
        C14481128x.LIZ(st().LL, C11UQ.LIZ(this), 0, null, st().LL.getPaddingTop(), 12);
        TuxTextView tuxTextView = st().LLJJLIIIJLLLLLLLZ;
        String stepText = shopAndUserData.getStepText();
        if (stepText == null) {
            stepText = "";
        }
        tuxTextView.setText(stepText);
        TuxTextView tuxTextView2 = st().LLJJLIIIJLLLLLLLZ;
        String stepText2 = shopAndUserData.getStepText();
        int i2 = 8;
        00fM.LJLLILLLL(stepText2 == null || c0.LJJJJJ(stepText2) ? 8 : 0, tuxTextView2);
        TuxTextView tuxTextView3 = st().LLJLL;
        String title = shopAndUserData.getTitle();
        if (title == null) {
            title = "";
        }
        tuxTextView3.setText(title);
        TuxTextView tuxTextView4 = st().LLJLL;
        String title2 = shopAndUserData.getTitle();
        00fM.LJLLILLLL((title2 == null || c0.LJJJJJ(title2)) ? 8 : 0, tuxTextView4);
        ShopInfoData shopInfo = shopAndUserData.getShopInfo();
        TuxTextView tuxTextView5 = st().LLJLILLLLZIIL;
        if (shopInfo == null || (poiName = shopInfo.getPoiName()) == null) {
            poiName = "";
        }
        tuxTextView5.setText(poiName);
        TuxTextView tuxTextView6 = st().LLJL;
        if (shopInfo == null || (poiAddress = shopInfo.getPoiAddress()) == null) {
            poiAddress = "";
        }
        tuxTextView6.setText(poiAddress);
        TuxTextView tuxTextView7 = st().LLJLIL;
        if (shopInfo == null || (ctaText = shopInfo.getCtaText()) == null || ctaText.length() <= 0) {
            ctaText = "Change store";
        }
        tuxTextView7.setText(ctaText);
        if (03Tx.LIZ(shopInfo != null ? shopInfo.getCtaLink() : null)) {
            09uO.LIZJ(st().LLJLIL);
            00fM.L7(new Aj0S641S0100000_28_I1(this, 99), st().LLJLIL);
        } else {
            09uO.LIZ(st().LLJLIL);
        }
        PickupInfoData pickupInfo = shopAndUserData.getPickupInfo();
        if (pickupInfo == null) {
            this.LLJL = false;
            00fM.LJLLILLLL(8, st().LLJJIJIIJIL);
        } else {
            00fM.LJLLILLLL(0, st().LLJJIJIIJIL);
            0311 r1 = st().LLJJJIL;
            String str = pickupInfo.pickupNamePlaceholder;
            if (str == null) {
                str = "";
            }
            r1.setHint(str);
            String strNt = nt(pickupInfo);
            if (!this.LLJL) {
                this.LLJL = strNt == null;
            }
            mt(this.LLJL, pickupInfo, strNt);
        }
        PickupInfoData pickupInfo2 = shopAndUserData.getPickupInfo();
        String str2 = pickupInfo2 != null ? pickupInfo2.estimatedReadyTimeText : null;
        st().LLJJJJLIIL.setText(str2 != null ? str2 : "");
        LinearLayout linearLayout = st().LLJJL;
        if (str2 != null && !c0.LJJJJJ(str2)) {
            i2 = 0;
        }
        00fM.LJLLILLLL(i2, linearLayout);
        PoiOrderSubmitViewModel poiOrderSubmitViewModelTt = tt();
        boolean z = poiOrderSubmitViewModelTt.LLJL;
        poiOrderSubmitViewModelTt.LLJL = false;
        if (z) {
            HandlerHook.viewPost(st().LL, new ARunnableS77S0100000_28_I1(this, 48));
        }
    }

    public final void Ft() {
        Editable editableLLLLII;
        0311 r5 = st().LLJJJIL;
        00fM.LJLLILLLL((r5.getVisibility() != 0 || !r5.hasFocus() || (editableLLLLII = 03Ir.LLLLII(r5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHBzyIEHZ4m4cG/kZncsjOGkxMTAsR20CaRReAbYOVcNL3owcAAnQbIVxPZipOakKX0hhWKDIbc3ZBaoTXdY3+XK93bX/TYDj7HSQ==", (String[]) null))) == null || editableLLLLII.length() == 0) ? 8 : 0, st().LLJJIJI);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent, X.C11US
    public final void Ux0() {
        PickupInfoData pickupInfo;
        String str;
        ShopInfoData shopInfo;
        C11UQ.LJIIIIZZ(this);
        ShopAndUserData shopAndUserData = (ShopAndUserData) C11UQ.LIZJ(this);
        String ctaLink = null;
        if (shopAndUserData != null && (shopInfo = shopAndUserData.getShopInfo()) != null) {
            ctaLink = shopInfo.getCtaLink();
        }
        if (03Tx.LIZ(ctaLink)) {
            C14503129t.LJ((PageFinder) this.LLJJL.getValue(), C11UQ.LIZ(this), "c10814.d9386");
        }
        ShopAndUserData shopAndUserData2 = (ShopAndUserData) C11UQ.LIZJ(this);
        if (shopAndUserData2 == null || (pickupInfo = shopAndUserData2.getPickupInfo()) == null || (str = pickupInfo.estimatedReadyTimeText) == null || c0.LJJJJJ(str)) {
            return;
        }
        C14504129u.LIZ((PageFinder) this.LLJJL.getValue(), C11UQ.LIZ(this), "ttls_transaction_osp_est_pickup_time_show");
    }

    public final int contentLayoutId() {
        return 2131564768;
    }

    public final void mt(boolean z, PickupInfoData pickupInfoData, String str) {
        String str2;
        int i = 8;
        00fM.LJLLILLLL(z ? 8 : 0, st().LLJJJ);
        00fM.LJLLILLLL(z ^ true ? 8 : 0, st().LLJJJIL);
        TuxTextView tuxTextView = st().LLJJIJIL;
        String str3 = pickupInfoData.pickupNameDescription;
        if (str3 == null) {
            str3 = "";
        }
        tuxTextView.setText(str3);
        00fM.LJLLILLLL((z || (str2 = pickupInfoData.pickupNameDescription) == null || c0.LJJJJJ(str2)) ? 8 : 0, st().LLJJIJIL);
        ConstraintLayout constraintLayout = st().LLJJJJJIL;
        constraintLayout.setPadding(constraintLayout.getPaddingLeft(), z ? 05Bb.LIZJ(04BV.LIZIZ(3)) : 0, constraintLayout.getPaddingRight(), constraintLayout.getPaddingBottom());
        if (z) {
            String str4 = pickupInfoData.pickupNameLabel;
            00fM.LJLLILLLL((str4 == null || c0.LJJJJJ(str4)) ? 8 : 0, st().LLJJJJJIL);
            st().LLJJJJ.setText(str4 == null ? "" : str4);
            TuxTextView tuxTextView2 = st().LLJJJJ;
            if (str4 != null && !c0.LJJJJJ(str4)) {
                i = 0;
            }
            00fM.LJLLILLLL(i, tuxTextView2);
            if (str == null) {
                str = "";
            }
            Editable editableLLLLII = 03Ir.LLLLII(st().LLJJJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHBzyIEHZ4m4cG/kZncsjOGkxMTAsR20CaRReAbYOVcNL3owcAAnQbIVxPZipOOkLH5iz63bl5JmZaaCSJesaFdIykZ7E4GGElVsX5SQubKOcsyEfg5s9lgmFKjUNizDskZcY7517FemQaMNfEXe1qgkPjVjz+9Jbe9aDvXa2uEGRe66CJ8k7rnY7FG2So6", (String[]) null));
            if (!Intrinsics.LJI(str, editableLLLLII != null ? editableLLLLII.toString() : null)) {
                st().LLJJJIL.setText(str);
                st().LLJJJIL.setSelection(str.length());
            }
        } else {
            00fM.LJLLILLLL((str == null || c0.LJJJJJ(str)) ? 8 : 0, st().LLJJJJJIL);
            TuxTextView tuxTextView3 = st().LLJJJJ;
            if (str != null && !c0.LJJJJJ(str)) {
                i = 0;
            }
            00fM.LJLLILLLL(i, tuxTextView3);
            TuxTextView tuxTextView4 = st().LLJJJJ;
            if (str == null) {
                str = "";
            }
            tuxTextView4.setText(str);
        }
        Ft();
    }

    public final String nt(PickupInfoData pickupInfoData) {
        String string;
        String str = tt().LLJJLIIIJLLLLLLLZ;
        if ((str == null && (str = pickupInfoData.pickupName) == null) || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        st().LLJJJIL.addTextChangedListener(new TextWatcher() { // from class: X.12Bm
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                this.LL.tt().LLJJLIIIJLLLLLLLZ = editable != null ? editable.toString() : null;
                this.LL.Ft();
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        00fM.R7(st().LLJJIJI, new ACListenerS107S0100000_28_I1(this, 51));
        st().LLJJJIL.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.12Bp
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                if (i != 6) {
                    return false;
                }
                this.LL.pt();
                return true;
            }
        });
        st().LLJJJIL.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.12Bq
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                this.LL.Ft();
                if (z) {
                    return;
                }
                PoiOrderSubmitShopAndUserAssem poiOrderSubmitShopAndUserAssem = this.LL;
                if (poiOrderSubmitShopAndUserAssem.LLJL) {
                    poiOrderSubmitShopAndUserAssem.pt();
                }
            }
        });
        00fM.L7(new Aj0S641S0100000_28_I1(this, 48), st().LLJJJ);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 49), st().LLJJJJ);
        06Kz.LJIIIZ(this, tt(), new 02zt() { // from class: X.12Bn
            public final Object get(Object obj) {
                return ((C12A1) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 112), 6);
    }

    public final void ot() {
        PickupInfoData pickupInfo;
        ShopAndUserData shopAndUserData = (ShopAndUserData) C11UQ.LIZJ(this);
        if (shopAndUserData == null || (pickupInfo = shopAndUserData.getPickupInfo()) == null) {
            return;
        }
        this.LLJL = true;
        mt(true, pickupInfo, nt(pickupInfo));
        HandlerHook.viewPost(st().LLJJJIL, new ARunnableS77S0100000_28_I1(this, 47));
    }

    public final void pt() {
        ShopAndUserData shopAndUserData;
        PickupInfoData pickupInfo;
        PoiOrderNowSyncAbility poiOrderNowSyncAbility;
        String string;
        if (!this.LLJL || (shopAndUserData = (ShopAndUserData) C11UQ.LIZJ(this)) == null || (pickupInfo = shopAndUserData.getPickupInfo()) == null) {
            return;
        }
        Editable editableLLLLII = 03Ir.LLLLII(st().LLJJJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHBzyIEHZ4m4cG/kZncsjOGkxMTAsR20CaRReAbYOVcNL3owcAAnQbIVxPZipOJia/8gRi52yVDmhTsiqNv4hqHju0=", (String[]) null));
        String string2 = (editableLLLLII == null || (string = editableLLLLII.toString()) == null) ? null : c0.LJLJJI(string).toString();
        tt().LLJJLIIIJLLLLLLLZ = string2;
        KeyboardUtils.LIZIZ(st().LLJJJIL);
        if (string2 == null || c0.LJJJJJ(string2)) {
            return;
        }
        this.LLJL = false;
        st().LLJJJIL.clearFocus();
        mt(false, pickupInfo, string2);
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI == null || (poiOrderNowSyncAbility = (PoiOrderNowSyncAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiOrderNowSyncAbility.class, (String) null)) == null) {
            return;
        }
        poiOrderNowSyncAbility.qU1(string2);
    }

    public final C1454412Bi st() {
        1UaT r1 = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLIL;
        return (C1454412Bi) r1.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent, X.C11US
    public final String tT0() {
        ShopInfoData shopInfo;
        ShopAndUserData shopAndUserData = (ShopAndUserData) C11UQ.LIZJ(this);
        if (shopAndUserData == null || (shopInfo = shopAndUserData.getShopInfo()) == null) {
            return C11UQ.LIZIZ(this);
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03BU.LJJIFFI(new String[]{shopInfo.getShopId(), shopInfo.getPoiId(), shopInfo.getPoiName()}), "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        return strLJJLIIIJLJLI.length() == 0 ? C11UQ.LIZIZ(this) : strLJJLIIIJLJLI;
    }

    public final PoiOrderSubmitViewModel tt() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJLIL;
        return (PoiOrderSubmitViewModel) assemVMLazy.LIZ();
    }
}
