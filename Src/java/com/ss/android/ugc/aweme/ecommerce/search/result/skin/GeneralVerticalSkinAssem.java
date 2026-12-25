package com.ss.android.ugc.aweme.ecommerce.search.result.skin;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03SI;
import X.03cw;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06z7;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0RSI;
import X.16P1;
import X.AbstractC279691Bmd;
import X.C278281BkM;
import X.C279891Bmx;
import X.C279991Bn7;
import X.EnumC278371BkV;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.SearchSkinAbility;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.ecommerce.SwitchThemeAbility;
import com.ss.android.ugc.aweme.search.result.ISearchSkinBgAbility;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class GeneralVerticalSkinAssem extends UIContentAssem implements ISearchSkinBgAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C278281BkM.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public SmartImageView LLJJJ;
    public final 02zH LLJJJIL;
    public Function0<Integer> LLJJJJ;
    public Function0<Unit> LLJJJJJIL;

    static {
        02zt r4 = new 02zt(GeneralVerticalSkinAssem.class, "skinBgVM", "getSkinBgVM()Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public GeneralVerticalSkinAssem() {
        039j r0 = 02zz.LIZ(GeneralVerticalSkinViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), 058C.LIZ, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 65));
    }

    @Override // com.ss.android.ugc.aweme.search.result.ISearchSkinBgAbility
    public final void CC1(boolean z) {
        if (z) {
            SearchSkinAbility searchSkinAbility = (SearchSkinAbility) 04nN.LIZ(04nN.LJIIL(this), SearchSkinAbility.class, (String) null);
            if (searchSkinAbility != null) {
                searchSkinAbility.Fd0(true);
                return;
            }
            return;
        }
        SearchSkinAbility searchSkinAbility2 = (SearchSkinAbility) 04nN.LIZ(04nN.LJIIL(this), SearchSkinAbility.class, (String) null);
        if (searchSkinAbility2 != null) {
            searchSkinAbility2.Fd0(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.result.ISearchSkinBgAbility
    public final boolean KM0() {
        View viewGy;
        try {
            SmartImageView smartImageViewCt = ct();
            if (smartImageViewCt == null || smartImageViewCt.getVisibility() != 0) {
                SwitchThemeAbility switchThemeAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), SwitchThemeAbility.class, (String) null);
                if (switchThemeAbilityLIZ == null || (viewGy = switchThemeAbilityLIZ.gy()) == null || viewGy.getVisibility() != 0) {
                    IEcomSearchService iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
                    C278281BkM c278281BkMYs = Ys();
                    if (iEcomSearchService.LJJJJJL(c278281BkMYs != null ? c278281BkMYs.LLJJIJI : null, false) == null) {
                        return false;
                    }
                }
            }
            return true;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.search.result.ISearchSkinBgAbility
    public final void Mh0(AwS522S0100000_32_I1 awS522S0100000_32_I1) {
        this.LLJJJJ = awS522S0100000_32_I1;
    }

    @Override // com.ss.android.ugc.aweme.search.result.ISearchSkinBgAbility
    public final void TE2(AbstractC279691Bmd abstractC279691Bmd, SmartImageView smartImageView, SmartImageView smartImageView2, AwS531S0100000_41_I1 awS531S0100000_41_I1) {
        this.LLJJIJIL = smartImageView;
        this.LLJJJ = smartImageView2;
        this.LLJJJJJIL = awS531S0100000_41_I1;
        et().setState(new AwS553S0100000_32_I1(abstractC279691Bmd, 891));
    }

    public final void Ts(Bitmap bitmap, View view, Context context, int i, int i2, Function0<Unit> function0) {
        if (bitmap == null) {
            return;
        }
        int i3 = ((C279891Bmx) et().getState()).LLJJIJI;
        int width = ((getContainerView().getWidth() * i2) / i) - i3;
        if (width > 0) {
            jt(bitmap, view, context, i3, width, function0);
        } else if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.result.ISearchSkinBgAbility
    public final void VD2(boolean z) {
        SmartImageView smartImageViewBt;
        if (z) {
            if (!C279991Bn7.LIZ() || (smartImageViewBt = bt()) == null) {
                return;
            }
            00fM.LLF(0, smartImageViewBt);
            return;
        }
        SmartImageView smartImageViewBt2 = bt();
        if (smartImageViewBt2 != null) {
            00fM.LLF(8, smartImageViewBt2);
        }
    }

    public final void Xs(Bitmap bitmap, SmartImageView smartImageView, Context context, int i, int i2, View view) {
        int height;
        if (bitmap == null) {
            return;
        }
        int i3 = ((C279891Bmx) et().getState()).LLJJIJI;
        if (view == null || view.getHeight() <= 0) {
            height = (int) (41 * context.getResources().getDisplayMetrics().density);
            if (height < 1) {
                height = 1;
            }
        } else {
            height = view.getHeight();
        }
        int i4 = i3 + height;
        int width = (((getContainerView().getWidth() * i2) / i) - i3) - height;
        if (width <= 0) {
            return;
        }
        jt(bitmap, smartImageView, context, i4, width, null);
    }

    public final C278281BkM Ys() {
        return (C278281BkM) this.LLJJIJI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.search.result.ISearchSkinBgAbility
    public final void aJ0() {
        View viewCj;
        View viewGy;
        try {
            gt();
            C278281BkM c278281BkMYs = Ys();
            Unit unit = null;
            if ((c278281BkMYs != null ? c278281BkMYs.LLJJJIL : null) == EnumC278371BkV.NORMAL) {
                SwitchThemeAbility switchThemeAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), SwitchThemeAbility.class, (String) null);
                if (switchThemeAbilityLIZ != null && (viewGy = switchThemeAbilityLIZ.gy()) != null) {
                    00fM.LJLLILLLL(8, viewGy);
                }
                SwitchThemeAbility switchThemeAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), SwitchThemeAbility.class, (String) null);
                if (switchThemeAbilityLIZ2 != null && (viewCj = switchThemeAbilityLIZ2.Cj()) != null) {
                    00fM.LJLLILLLL(8, viewCj);
                }
            }
            SmartImageView smartImageViewBt = bt();
            if (smartImageViewBt != null) {
                00fM.LLF(8, smartImageViewBt);
            }
            Function0<Unit> function0 = this.LLJJJJJIL;
            if (function0 != null) {
                function0.invoke();
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final SmartImageView bt() {
        View view;
        View view2;
        SmartImageView smartImageViewFindViewById;
        SmartImageView smartImageView = this.LLJJJ;
        if (smartImageView != null) {
            return smartImageView;
        }
        C278281BkM c278281BkMYs = Ys();
        if (c278281BkMYs != null && (view2 = c278281BkMYs.LLJJJ) != null && (smartImageViewFindViewById = view2.findViewById(2131388334)) != null) {
            return smartImageViewFindViewById;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (view = fragmentLJI.getView()) == null) {
            return null;
        }
        return view.findViewById(2131388334);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0166 A[Catch: all -> 0x023b, TRY_LEAVE, TryCatch #0 {all -> 0x023b, blocks: (B:27:0x008e, B:30:0x0095, B:32:0x00a3, B:33:0x00a7, B:35:0x00b5, B:36:0x00b9, B:42:0x00cc, B:46:0x00d9, B:48:0x00e3, B:52:0x00ec, B:54:0x00fb, B:55:0x00fd, B:62:0x0109, B:64:0x010d, B:73:0x0121, B:75:0x0125, B:80:0x012f, B:88:0x013f, B:91:0x0147, B:93:0x0155, B:95:0x015a, B:97:0x015f, B:98:0x0162, B:100:0x0166, B:104:0x016f, B:106:0x0173, B:117:0x018a, B:120:0x0190, B:124:0x019e, B:126:0x01a2, B:128:0x01aa, B:129:0x01b0, B:149:0x0229, B:150:0x0237, B:133:0x01c3, B:136:0x01e7, B:138:0x01f3, B:140:0x01f9, B:142:0x01fe, B:143:0x0201, B:145:0x020f, B:146:0x0212, B:119:0x018e, B:113:0x0181, B:115:0x0185, B:107:0x0176, B:109:0x017a, B:148:0x021e, B:70:0x011a, B:72:0x011e, B:65:0x0110, B:67:0x0114), top: B:155:0x008e }] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0181 A[Catch: all -> 0x023b, TryCatch #0 {all -> 0x023b, blocks: (B:27:0x008e, B:30:0x0095, B:32:0x00a3, B:33:0x00a7, B:35:0x00b5, B:36:0x00b9, B:42:0x00cc, B:46:0x00d9, B:48:0x00e3, B:52:0x00ec, B:54:0x00fb, B:55:0x00fd, B:62:0x0109, B:64:0x010d, B:73:0x0121, B:75:0x0125, B:80:0x012f, B:88:0x013f, B:91:0x0147, B:93:0x0155, B:95:0x015a, B:97:0x015f, B:98:0x0162, B:100:0x0166, B:104:0x016f, B:106:0x0173, B:117:0x018a, B:120:0x0190, B:124:0x019e, B:126:0x01a2, B:128:0x01aa, B:129:0x01b0, B:149:0x0229, B:150:0x0237, B:133:0x01c3, B:136:0x01e7, B:138:0x01f3, B:140:0x01f9, B:142:0x01fe, B:143:0x0201, B:145:0x020f, B:146:0x0212, B:119:0x018e, B:113:0x0181, B:115:0x0185, B:107:0x0176, B:109:0x017a, B:148:0x021e, B:70:0x011a, B:72:0x011e, B:65:0x0110, B:67:0x0114), top: B:155:0x008e }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x021e A[Catch: all -> 0x023b, TryCatch #0 {all -> 0x023b, blocks: (B:27:0x008e, B:30:0x0095, B:32:0x00a3, B:33:0x00a7, B:35:0x00b5, B:36:0x00b9, B:42:0x00cc, B:46:0x00d9, B:48:0x00e3, B:52:0x00ec, B:54:0x00fb, B:55:0x00fd, B:62:0x0109, B:64:0x010d, B:73:0x0121, B:75:0x0125, B:80:0x012f, B:88:0x013f, B:91:0x0147, B:93:0x0155, B:95:0x015a, B:97:0x015f, B:98:0x0162, B:100:0x0166, B:104:0x016f, B:106:0x0173, B:117:0x018a, B:120:0x0190, B:124:0x019e, B:126:0x01a2, B:128:0x01aa, B:129:0x01b0, B:149:0x0229, B:150:0x0237, B:133:0x01c3, B:136:0x01e7, B:138:0x01f3, B:140:0x01f9, B:142:0x01fe, B:143:0x0201, B:145:0x020f, B:146:0x0212, B:119:0x018e, B:113:0x0181, B:115:0x0185, B:107:0x0176, B:109:0x017a, B:148:0x021e, B:70:0x011a, B:72:0x011e, B:65:0x0110, B:67:0x0114), top: B:155:0x008e }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x011e A[Catch: all -> 0x023b, TryCatch #0 {all -> 0x023b, blocks: (B:27:0x008e, B:30:0x0095, B:32:0x00a3, B:33:0x00a7, B:35:0x00b5, B:36:0x00b9, B:42:0x00cc, B:46:0x00d9, B:48:0x00e3, B:52:0x00ec, B:54:0x00fb, B:55:0x00fd, B:62:0x0109, B:64:0x010d, B:73:0x0121, B:75:0x0125, B:80:0x012f, B:88:0x013f, B:91:0x0147, B:93:0x0155, B:95:0x015a, B:97:0x015f, B:98:0x0162, B:100:0x0166, B:104:0x016f, B:106:0x0173, B:117:0x018a, B:120:0x0190, B:124:0x019e, B:126:0x01a2, B:128:0x01aa, B:129:0x01b0, B:149:0x0229, B:150:0x0237, B:133:0x01c3, B:136:0x01e7, B:138:0x01f3, B:140:0x01f9, B:142:0x01fe, B:143:0x0201, B:145:0x020f, B:146:0x0212, B:119:0x018e, B:113:0x0181, B:115:0x0185, B:107:0x0176, B:109:0x017a, B:148:0x021e, B:70:0x011a, B:72:0x011e, B:65:0x0110, B:67:0x0114), top: B:155:0x008e }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0125 A[Catch: all -> 0x023b, TryCatch #0 {all -> 0x023b, blocks: (B:27:0x008e, B:30:0x0095, B:32:0x00a3, B:33:0x00a7, B:35:0x00b5, B:36:0x00b9, B:42:0x00cc, B:46:0x00d9, B:48:0x00e3, B:52:0x00ec, B:54:0x00fb, B:55:0x00fd, B:62:0x0109, B:64:0x010d, B:73:0x0121, B:75:0x0125, B:80:0x012f, B:88:0x013f, B:91:0x0147, B:93:0x0155, B:95:0x015a, B:97:0x015f, B:98:0x0162, B:100:0x0166, B:104:0x016f, B:106:0x0173, B:117:0x018a, B:120:0x0190, B:124:0x019e, B:126:0x01a2, B:128:0x01aa, B:129:0x01b0, B:149:0x0229, B:150:0x0237, B:133:0x01c3, B:136:0x01e7, B:138:0x01f3, B:140:0x01f9, B:142:0x01fe, B:143:0x0201, B:145:0x020f, B:146:0x0212, B:119:0x018e, B:113:0x0181, B:115:0x0185, B:107:0x0176, B:109:0x017a, B:148:0x021e, B:70:0x011a, B:72:0x011e, B:65:0x0110, B:67:0x0114), top: B:155:0x008e }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x012f A[Catch: all -> 0x023b, TryCatch #0 {all -> 0x023b, blocks: (B:27:0x008e, B:30:0x0095, B:32:0x00a3, B:33:0x00a7, B:35:0x00b5, B:36:0x00b9, B:42:0x00cc, B:46:0x00d9, B:48:0x00e3, B:52:0x00ec, B:54:0x00fb, B:55:0x00fd, B:62:0x0109, B:64:0x010d, B:73:0x0121, B:75:0x0125, B:80:0x012f, B:88:0x013f, B:91:0x0147, B:93:0x0155, B:95:0x015a, B:97:0x015f, B:98:0x0162, B:100:0x0166, B:104:0x016f, B:106:0x0173, B:117:0x018a, B:120:0x0190, B:124:0x019e, B:126:0x01a2, B:128:0x01aa, B:129:0x01b0, B:149:0x0229, B:150:0x0237, B:133:0x01c3, B:136:0x01e7, B:138:0x01f3, B:140:0x01f9, B:142:0x01fe, B:143:0x0201, B:145:0x020f, B:146:0x0212, B:119:0x018e, B:113:0x0181, B:115:0x0185, B:107:0x0176, B:109:0x017a, B:148:0x021e, B:70:0x011a, B:72:0x011e, B:65:0x0110, B:67:0x0114), top: B:155:0x008e }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x013c  */
    @Override // com.ss.android.ugc.aweme.search.result.ISearchSkinBgAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ck0(X.0R6u r16, boolean r17, boolean r18, kotlin.jvm.functions.Function0<kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.skin.GeneralVerticalSkinAssem.ck0(X.0R6u, boolean, boolean, kotlin.jvm.functions.Function0):void");
    }

    public final SmartImageView ct() {
        View view;
        View view2;
        SmartImageView smartImageViewFindViewById;
        SmartImageView smartImageView = this.LLJJIJIL;
        if (smartImageView != null) {
            return smartImageView;
        }
        C278281BkM c278281BkMYs = Ys();
        if (c278281BkMYs != null && (view2 = c278281BkMYs.LLJJJ) != null && (smartImageViewFindViewById = view2.findViewById(2131365564)) != null) {
            return smartImageViewFindViewById;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (view = fragmentLJI.getView()) == null) {
            return null;
        }
        return view.findViewById(2131365564);
    }

    public final GeneralVerticalSkinViewModel et() {
        return (GeneralVerticalSkinViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void ft(List<String> list, Function1<? super Bitmap, Unit> function1) {
        String str;
        if (list == null || (str = (String) 03SI.LJJLIIIJ(0, list)) == null) {
            return;
        }
        0CRi r0 = 0CxL.LIZ;
        0961 r1 = 0CxL.LJ(str);
        r1.LJJJ(04tK.LIZ(this));
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJJIIZ(new 16P1(function1, this, str));
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        View viewWa;
        View viewLj;
        View viewWa2;
        View viewLj2;
        try {
            SwitchThemeAbility switchThemeAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), SwitchThemeAbility.class, (String) null);
            if (switchThemeAbilityLIZ != null && (viewLj2 = switchThemeAbilityLIZ.Lj()) != null) {
                viewLj2.setBackgroundColor(0);
            }
            SwitchThemeAbility switchThemeAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), SwitchThemeAbility.class, (String) null);
            if (switchThemeAbilityLIZ2 != null && (viewWa2 = switchThemeAbilityLIZ2.Wa()) != null) {
                viewWa2.setBackgroundColor(0);
            }
            View view = (View) this.LLJJJIL.getValue();
            if (view != null) {
                view.setBackgroundColor(0);
            }
            SmartImageView smartImageViewCt = ct();
            if (smartImageViewCt != null) {
                smartImageViewCt.setBackgroundColor(0);
            }
            View view2 = (View) this.LLJJJIL.getValue();
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            SmartImageView smartImageViewCt2 = ct();
            if (smartImageViewCt2 != null) {
                00fM.LLF(8, smartImageViewCt2);
            }
            SwitchThemeAbility switchThemeAbilityLIZ3 = 04nN.LIZ(04nN.LJIIL(this), SwitchThemeAbility.class, (String) null);
            if (switchThemeAbilityLIZ3 != null && (viewLj = switchThemeAbilityLIZ3.Lj()) != null) {
                00fM.LJLLILLLL(8, viewLj);
            }
            SwitchThemeAbility switchThemeAbilityLIZ4 = 04nN.LIZ(04nN.LJIIL(this), SwitchThemeAbility.class, (String) null);
            if (switchThemeAbilityLIZ4 != null && (viewWa = switchThemeAbilityLIZ4.Wa()) != null) {
                00fM.LJLLILLLL(8, viewWa);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void jt(Bitmap bitmap, View view, Context context, int i, int i2, Function0<Unit> function0) {
        ISearchEcomBusinessService iSearchEcomBusinessService;
        0RSI r2;
        if (bitmap == null || (iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null)) == null || (r2 = iSearchEcomBusinessService.LJJIIJZLJL(context, bitmap)) == null) {
            return;
        }
        r2.LIZIZ(0, Integer.valueOf(getContainerView().getWidth()));
        r2.LIZJ(i, i2);
        view.setBackground(r2.LIZ());
        if (function0 != null) {
            function0.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00a4 A[Catch: all -> 0x00ea, TryCatch #0 {all -> 0x00ea, blocks: (B:2:0x0000, B:5:0x0008, B:8:0x000f, B:10:0x001e, B:12:0x0024, B:14:0x0032, B:16:0x0038, B:18:0x004c, B:19:0x004f, B:21:0x0059, B:22:0x006e, B:24:0x0075, B:26:0x0083, B:27:0x0086, B:29:0x008c, B:30:0x008f, B:32:0x0093, B:45:0x00ab, B:39:0x00a0, B:41:0x00a4, B:58:0x00d8, B:59:0x00e5, B:55:0x00be, B:57:0x00d2, B:48:0x00b1, B:50:0x00b5, B:47:0x00af, B:36:0x009a, B:38:0x009e), top: B:65:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b5 A[Catch: all -> 0x00ea, TryCatch #0 {all -> 0x00ea, blocks: (B:2:0x0000, B:5:0x0008, B:8:0x000f, B:10:0x001e, B:12:0x0024, B:14:0x0032, B:16:0x0038, B:18:0x004c, B:19:0x004f, B:21:0x0059, B:22:0x006e, B:24:0x0075, B:26:0x0083, B:27:0x0086, B:29:0x008c, B:30:0x008f, B:32:0x0093, B:45:0x00ab, B:39:0x00a0, B:41:0x00a4, B:58:0x00d8, B:59:0x00e5, B:55:0x00be, B:57:0x00d2, B:48:0x00b1, B:50:0x00b5, B:47:0x00af, B:36:0x009a, B:38:0x009e), top: B:65:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b8 A[PHI: r4
  0x00b8: PHI (r4v4 com.ss.android.ugc.aweme.search.model.Image) = (r4v3 com.ss.android.ugc.aweme.search.model.Image), (r4v6 com.ss.android.ugc.aweme.search.model.Image) binds: [B:49:0x00b3, B:40:0x00a2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bc  */
    @Override // com.ss.android.ugc.aweme.search.result.ISearchSkinBgAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m82(X.0R6u r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.skin.GeneralVerticalSkinAssem.m82(X.0R6u, boolean):void");
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        03cw r2 = SAFHelper.LJJIJL(06z7.LIZ(getContainerView()), 04tK.LIZ(this));
        if (r2 != null) {
            04nN.LJIIJJI(r2, ISearchSkinBgAbility.class, (String) null);
        }
        this.LLJJJJJIL = null;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        03cw r2 = SAFHelper.LJJIJL(04tK.LJI(this), 04tK.LIZ(this));
        if (r2 != null) {
            04nN.LJII(r2, this, ISearchSkinBgAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(final android.view.View r12) {
        /*
            r11 = this;
            r4 = r11
            super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(r12)
            X.1BkM r0 = r4.Ys()
            r3 = 0
            if (r0 == 0) goto L83
            X.1BkV r1 = r0.LLJJJIL
        Ld:
            X.1BkV r0 = X.EnumC278371BkV.SIMPLIFIED
            r2 = 1
            if (r1 != r0) goto L59
            X.1BkM r0 = r4.Ys()
            if (r0 == 0) goto L57
            X.0Glf r0 = r0.LLJJIJI
        L1a:
            boolean r0 = X.C249671AfJ.LIZ(r0, r2)
            if (r0 == 0) goto L59
            X.03cw r1 = X.04nN.LJIIL(r4)
            java.lang.Class<com.ss.android.ugc.aweme.search.ecommerce.SwitchThemeAbility> r0 = com.ss.android.ugc.aweme.search.ecommerce.SwitchThemeAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.search.ecommerce.SwitchThemeAbility r0 = (com.ss.android.ugc.aweme.search.ecommerce.SwitchThemeAbility) r0
            if (r0 == 0) goto L59
            int r3 = r0.LLLLJ()
            com.ss.android.ugc.aweme.ecommerce.search.result.skin.GeneralVerticalSkinViewModel r2 = r4.et()
            kotlin.jvm.internal.AwS28S0001000_32_I1 r1 = new kotlin.jvm.internal.AwS28S0001000_32_I1
            r0 = 14
            r1.<init>(r3, r0)
            r2.setState(r1)
        L40:
            com.ss.android.ugc.aweme.ecommerce.search.result.skin.GeneralVerticalSkinViewModel r5 = r4.et()
            X.1Bmw r6 = new X.02zt() { // from class: X.1Bmw
                static {
                    /*
                        X.1Bmw r0 = new X.1Bmw
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1Bmw) X.1Bmw.LL X.1Bmw
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C279881Bmw.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.1Bmx> r3 = X.C279891Bmx.class
                        java.lang.String r2 = "getSkin()Lcom/ss/android/ugc/aweme/search/result/Skin;"
                        r1 = 0
                        java.lang.String r0 = "skin"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C279881Bmw.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.1Bmx r2 = (X.C279891Bmx) r2
                        X.1Bmd r0 = r2.LL
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C279881Bmw.get(java.lang.Object):java.lang.Object");
                }
            }
            X.1Bmv r7 = new X.02zt() { // from class: X.1Bmv
                static {
                    /*
                        X.1Bmv r0 = new X.1Bmv
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1Bmv) X.1Bmv.LL X.1Bmv
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C279871Bmv.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.1Bmx> r3 = X.C279891Bmx.class
                        java.lang.String r2 = "getHeaderHeight()I"
                        r1 = 0
                        java.lang.String r0 = "headerHeight"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C279871Bmv.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.1Bmx r2 = (X.C279891Bmx) r2
                        int r0 = r2.LLJJIJI
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C279871Bmv.get(java.lang.Object):java.lang.Object");
                }
            }
            X.06D5 r8 = X.06L2.LIZJ()
            kotlin.jvm.internal.AwS614S0100000_32_I1 r10 = new kotlin.jvm.internal.AwS614S0100000_32_I1
            r0 = 1
            r10.<init>(r4, r0)
            r9 = 0
            r4.selectSubscribe(r5, r6, r7, r8, r9, r10)
            return
        L57:
            r0 = r3
            goto L1a
        L59:
            boolean r0 = r12.isLaidOut()
            if (r0 == 0) goto L76
            r0 = 2
            int[] r0 = new int[r0]
            r12.getLocationOnScreen(r0)
            com.ss.android.ugc.aweme.ecommerce.search.result.skin.GeneralVerticalSkinViewModel r3 = r4.et()
            r2 = r0[r2]
            kotlin.jvm.internal.AwS28S0001000_32_I1 r1 = new kotlin.jvm.internal.AwS28S0001000_32_I1
            r0 = 14
            r1.<init>(r2, r0)
            r3.setState(r1)
            goto L40
        L76:
            android.view.ViewTreeObserver r1 = r12.getViewTreeObserver()
            X.1Bmu r0 = new X.1Bmu
            r0.<init>()
            X.00fM.w3(r1, r0)
            goto L40
        L83:
            r1 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.skin.GeneralVerticalSkinAssem.onViewCreated(android.view.View):void");
    }
}
