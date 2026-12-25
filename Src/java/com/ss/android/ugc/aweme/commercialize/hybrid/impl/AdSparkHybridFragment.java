package com.ss.android.ugc.aweme.commercialize.hybrid.impl;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039t;
import X.03GF;
import X.03KK;
import X.06SG;
import X.06s6;
import X.07At;
import X.07Av;
import X.07Az;
import X.07ln;
import X.08cU;
import X.097s;
import X.0DIT;
import X.0DIZ;
import X.0DJ5;
import X.0DMU;
import X.0DNa;
import X.0Dfp;
import X.0Dfx;
import X.0FOo;
import X.0FZJ;
import X.0Ff1;
import X.0G2r;
import X.0GEp;
import X.0k3V;
import X.13rK;
import X.1DOQ;
import X.1J8t;
import X.1NQB;
import X.C007504Ae;
import X.C04C1;
import X.C04TG;
import X.C059S;
import X.C140604kd;
import X.C1R00;
import X.C1R02;
import X.C1R04;
import X.C1R08;
import X.C1R0C;
import X.C1R0D;
import X.C1R0G;
import X.C1R0N;
import X.C1R0W;
import X.C1R2X;
import X.C1R6B;
import X.C260441QoW;
import X.C263771Qtt;
import X.C266411Qy9;
import X.C422309uT;
import X.EnumC258921Qm4;
import X.EnumC261451Qq9;
import X.EnumC267541Qzy;
import X.InterfaceC260861QpC;
import X.InterfaceC266071Qxb;
import X.InterfaceC267521Qzw;
import X.InterfaceC267641R0i;
import X.InterfaceC398709ot;
import X.RunnableC261171Qph;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.api.component.videoshrink.CommerceLandingPageVideoShrinkComponent;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;
import tn4.h0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdSparkHybridFragment extends SparkFragment implements InterfaceC260861QpC, InterfaceC398709ot, DialogInterface.OnDismissListener, InterfaceC267641R0i {
    public static final /* synthetic */ 02zm<Object>[] LLLLLLZZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6HELIOSMiBiITYxOiwoZyY+OCliCCsAOCQ+IgcqKjclLQkhKSIhLCEn";
    public final boolean LLLILZLLLI;
    public SparkContext LLLIZZ;
    public 1DOQ LLLJ;
    public InterfaceC267521Qzw LLLJIL;
    public View LLLJL;
    public View LLLL;
    public C1R0N LLLLII;
    public C263771Qtt LLLLIIIILLL;
    public C1R02 LLLLIIL;
    public TuxNavBar LLLLIILL;
    public C1R0C LLLLIILLL;
    public FrameLayout LLLLIL;
    public FrameLayout LLLLILI;
    public C1R00 LLLLJ;
    public boolean LLLLJI;
    public 0FZJ LLLLL;
    public WebView LLLLLIL;
    public boolean LLLLLILLIL;
    public String LLLLLJIL;
    public Runnable LLLLLJLJLL;
    public 0G2r LLLLLL;
    public final 02zH LLLLLLIL;
    public final 02zH LLLLLLJ;
    public final 02zH LLLLLLL;
    public C1R04 LLLLLLLLL;
    public C1R0G LLLLLLLLLL;
    public final C1R08 LLLLLLLZIL;
    public volatile C1R6B LLLLLLZ;

    static {
        02zt r4 = new 02zt(AdSparkHybridFragment.class, "shopifyService", "getShopifyService()Lcom/ss/android/ugc/aweme/business/shopify/ICommerceShopifyService;", 0);
        02zz.LIZ.getClass();
        LLLLLLZZ = new 02zm[]{r4};
    }

    public AdSparkHybridFragment() {
        this(false);
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1R08] */
    public AdSparkHybridFragment(boolean z) {
        this.LLLILZLLLI = z;
        this.LLLLJ = C1R00.DEFAULT;
        this.LLLLLLIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 76));
        this.LLLLLLJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(87));
        this.LLLLLLL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(88));
        this.LLLLLLLZIL = new 0Dfp() { // from class: X.1R08
            public final void LIZ(int i) {
            }

            public final void LIZJ() {
            }

            public final void LJIJI() {
                C1R2X c1r2x;
                C1R0C c1r0c = this.LIZ.LLLLIILLL;
                if (c1r0c == null || (c1r2x = c1r0c.LLJJLIIIJLLLLLLLZ) == null) {
                    return;
                }
                c1r2x.LJFF(null);
            }

            public final void LJIJJ() {
            }

            public final void LJIL(int i, int i2, int i3, int i4) {
                C1R2X c1r2x;
                C1R0C c1r0c = this.LIZ.LLLLIILLL;
                if (c1r0c == null || (c1r2x = c1r0c.LLJJLIIIJLLLLLLLZ) == null) {
                    return;
                }
                c1r2x.LJ(i2, i4);
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0Dm4 iZ(android.view.View r6) {
        /*
            r5 = 0
            if (r6 != 0) goto L4
            return r5
        L4:
            boolean r0 = r6 instanceof X.0Dm4
            if (r0 == 0) goto L12
            r1 = r6
            X.0Dm4 r1 = (X.0Dm4) r1
            int r0 = r1.getVisibility()
            if (r0 != 0) goto L12
            return r1
        L12:
            boolean r4 = r6 instanceof android.view.ViewGroup
            if (r4 == 0) goto L41
            r0 = r6
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            if (r0 == 0) goto L41
            int r3 = r0.getChildCount()
            if (r3 <= 0) goto L41
            r2 = 0
        L22:
            if (r4 == 0) goto L3f
            r0 = r6
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            if (r0 == 0) goto L3f
            android.view.View r0 = r0.getChildAt(r2)
        L2d:
            X.0Dm4 r1 = iZ(r0)
            if (r1 == 0) goto L3a
            int r0 = r6.getVisibility()
            if (r0 != 0) goto L3a
            return r1
        L3a:
            int r2 = r2 + 1
            if (r2 >= r3) goto L41
            goto L22
        L3f:
            r0 = r5
            goto L2d
        L41:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.hybrid.impl.AdSparkHybridFragment.iZ(android.view.View):X.0Dm4");
    }

    @Override // X.InterfaceC260861QpC
    public final void AJ(CommerceLandingPageVideoShrinkComponent commerceLandingPageVideoShrinkComponent) {
    }

    @Override // X.InterfaceC260861QpC
    public final String HS() {
        return null;
    }

    @Override // X.InterfaceC260861QpC
    public final 1NQB Iz() {
        return null;
    }

    public final SparkContext LJJJJJ() {
        SparkContext sparkContextLIZ = this.LLLIZZ;
        if (sparkContextLIZ == null) {
            0DNa.LIZ.getClass();
            0DMU r2 = 0DMU.LIZ;
            Bundle arguments = getArguments();
            String string = arguments != null ? arguments.getString("SparkContextContainerId") : null;
            r2.getClass();
            sparkContextLIZ = 0DMU.LIZ(string);
        }
        this.LLLIZZ = sparkContextLIZ;
        return sparkContextLIZ;
    }

    @Override // X.InterfaceC260861QpC
    public final void LJJJJLI(String str) throws JSONException {
        SparkContext sparkContext;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = ((SparkFragment) this).LLJJIJIIJIL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (sparkContext = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getSparkContext()) == null) {
            return;
        }
        sparkContext.LJJZZI(str);
        if (!C1R0W.LIZ) {
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJIJIIJI(sparkContext);
        }
        sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJI();
    }

    @Override // X.InterfaceC260861QpC
    public final void LJJJZ() {
        InterfaceC267521Qzw interfaceC267521QzwKZ = kZ();
        if (interfaceC267521QzwKZ != null) {
            interfaceC267521QzwKZ.LJJJZ();
        }
    }

    @Override // X.InterfaceC260861QpC
    public final void LLILLL(Runnable runnable) {
        InterfaceC267521Qzw interfaceC267521QzwKZ = kZ();
        if (interfaceC267521QzwKZ != null) {
            interfaceC267521QzwKZ.LLILLL(runnable);
        }
    }

    @Override // X.InterfaceC398709ot
    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        C1R0D c1r0d;
        if (this.LLLLJ == C1R00.SPLIT_SCREEN_NON_IMMERSION && (c1r0d = (C1R0D) this.LLLLLLIL.getValue()) != null) {
            c1r0d.LIZ(f);
        }
        C1R0G c1r0g = this.LLLLLLLLLL;
        if (c1r0g != null) {
            c1r0g.LIZIZ(f);
        }
        C1R04 c1r04 = this.LLLLLLLLL;
        if (c1r04 != null) {
            c1r04.LIZIZ(f);
        }
        0G2r r0 = this.LLLLLL;
        if (r0 != null) {
            r0.LLLILZLLLI(tuxSheet, f);
        }
    }

    @Override // X.InterfaceC260861QpC
    public final void LLLLIIL(String str) {
        03GF kitView;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = ((SparkFragment) this).LLJJIJIIJIL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null && (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) != null) {
            kitView.onHide();
        }
        InterfaceC267521Qzw interfaceC267521QzwKZ = kZ();
        if (interfaceC267521QzwKZ != null) {
            C1R0N c1r0n = this.LLLLII;
            interfaceC267521QzwKZ.LLLLIIL((c1r0n != null ? c1r0n.LJFF : null) == EnumC267541Qzy.FROM_SPLIT_SCREEN ? this.LLLLLJIL : str);
        }
        0G2r r2 = this.LLLLLL;
        if (r2 != null) {
            TuxSheet parentFragment = getParentFragment();
            TuxSheet tuxSheet = parentFragment instanceof TuxSheet ? parentFragment : null;
            C1R02 c1r02 = this.LLLLIIL;
            r2.v5(tuxSheet, this, str, c1r02 != null ? c1r02.LIZJ : null);
        }
        07Az.LIZ(new 0FOo(false));
    }

    @Override // X.InterfaceC398709ot
    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        C260441QoW tuxSheetConfig;
        C260441QoW tuxSheetConfig2;
        C1R0D c1r0d;
        0G2r r0 = this.LLLLLL;
        if (r0 != null) {
            r0.LLLLIL(tuxSheet, i);
        }
        if (this.LLLLJ == C1R00.SPLIT_SCREEN_NON_IMMERSION && (c1r0d = (C1R0D) this.LLLLLLIL.getValue()) != null) {
            c1r0d.LIZIZ(tuxSheet, i);
        }
        C1R0G c1r0g = this.LLLLLLLLLL;
        if (c1r0g != null) {
            c1r0g.LIZ();
        }
        C1R04 c1r04 = this.LLLLLLLLL;
        if (c1r04 != null) {
            c1r04.LIZ();
        }
        C263771Qtt c263771Qtt = this.LLLLIIIILLL;
        int i2 = 0;
        if (c263771Qtt == null || (tuxSheetConfig = c263771Qtt.getTuxSheetConfig()) == null || tuxSheetConfig.variant != 2) {
            return;
        }
        String str = TuxSheet._pnsPageId;
        C263771Qtt c263771Qtt2 = this.LLLLIIIILLL;
        if (c263771Qtt2 != null && (tuxSheetConfig2 = c263771Qtt2.getTuxSheetConfig()) != null) {
            i2 = tuxSheetConfig2.dynamicHeight;
        }
        C04C1.LJIILL(i2, this);
    }

    @Override // X.InterfaceC260861QpC
    public final void Os() {
        this.LLLLLILLIL = true;
    }

    @Override // X.InterfaceC260861QpC
    public final void QF(0GEp r1) {
    }

    @Override // X.InterfaceC267641R0i
    public final void Yi(String str) {
        InterfaceC267521Qzw interfaceC267521QzwKZ;
        int iHashCode = str.hashCode();
        if (iHashCode == -1577550664) {
            if (str.equals("navBarShoppingCart")) {
                if (this.LLLLLIL != null) {
                    06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), (0Dfx) null, "openShoppingCart"));
                    return;
                }
                0FZJ r0 = this.LLLLL;
                if (r0 != null) {
                    r0.LIZ("openShoppingCart", (JSONObject) null);
                    return;
                }
                return;
            }
            return;
        }
        if (iHashCode != 1452188919) {
            if (iHashCode == 1452530533 && str.equals("navBarMore")) {
                if (this.LLLLLIL != null) {
                    06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), (0Dfx) null, "report"));
                } else {
                    0FZJ r02 = this.LLLLL;
                    if (r02 != null) {
                        r02.LIZ("report", (JSONObject) null);
                    }
                }
                IAdLandingPagePopUpService iAdLandingPagePopUpServiceJZ = jZ();
                if (iAdLandingPagePopUpServiceJZ != null) {
                    iAdLandingPagePopUpServiceJZ.LIZJ(true);
                }
                00fM.LJJZZI(1000L, (Handler) this.LLLLLLL.getValue(), new ARunnableS88S0100000_39_I1(this, 18));
                return;
            }
            return;
        }
        if (str.equals("navBarBack")) {
            if (this.LLLLLIL != null) {
                06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), (0Dfx) null, "goBack"));
            } else {
                0FZJ r03 = this.LLLLL;
                if (r03 != null) {
                    r03.LIZ("goBack", (JSONObject) null);
                    if (this.LLLLLILLIL && (interfaceC267521QzwKZ = kZ()) != null) {
                        interfaceC267521QzwKZ.onBackPress();
                    }
                }
            }
            this.LLLLLJIL = "button";
            0G2r r2 = this.LLLLLL;
            if (r2 != null) {
                Fragment parentFragment = getParentFragment();
                r2.Do(parentFragment instanceof TuxSheet ? (TuxSheet) parentFragment : null, this);
            }
        }
    }

    @Override // X.InterfaceC260861QpC
    public final void a1(0G2r r1) {
        this.LLLLLL = r1;
    }

    @Override // X.InterfaceC260861QpC
    public final void a9() {
    }

    @Override // X.InterfaceC260861QpC
    public final void bh(String str, float f, 07At r3) {
    }

    @Override // X.InterfaceC260861QpC
    public final <T> T cd(Class<T> cls) {
        return null;
    }

    @Override // X.InterfaceC260861QpC
    public final void ct(RunnableC261171Qph runnableC261171Qph) {
        this.LLLLLJLJLL = runnableC261171Qph;
    }

    @Override // X.InterfaceC260861QpC
    public final void dU(07At r3, boolean z) {
        C1R02 c1r02;
        SparkContext sparkContextLJJJJJ = LJJJJJ();
        if (sparkContextLJJJJJ == null || (c1r02 = (C1R02) sparkContextLJJJJJ.LJFF(C1R02.class)) == null) {
            return;
        }
        c1r02.LIZJ = r3.LJ;
        c1r02.LIZLLL = r3.LJI;
    }

    @Override // X.InterfaceC260861QpC
    public final String getContainerID() {
        SparkContext sparkContext = this.LLLIZZ;
        if (sparkContext != null) {
            return sparkContext.containerId;
        }
        return null;
    }

    @Override // X.InterfaceC260861QpC
    public final Fragment getFragment() {
        return this;
    }

    public final IAdLandingPagePopUpService jZ() {
        return (IAdLandingPagePopUpService) this.LLLLLLJ.getValue();
    }

    public final InterfaceC267521Qzw kZ() {
        InterfaceC267521Qzw interfaceC267521Qzw = this.LLLJIL;
        if (interfaceC267521Qzw == null) {
            SparkContext sparkContextLJJJJJ = LJJJJJ();
            if (sparkContextLJJJJJ == null || (interfaceC267521Qzw = (InterfaceC267521Qzw) sparkContextLJJJJJ.LJFF(InterfaceC267521Qzw.class)) == null) {
                interfaceC267521Qzw = null;
            } else {
                interfaceC267521Qzw.LLLLIILLL();
            }
        }
        this.LLLJIL = interfaceC267521Qzw;
        return interfaceC267521Qzw;
    }

    public final 1DOQ mZ() {
        InterfaceC267521Qzw interfaceC267521Qzw;
        1DOQ r1 = this.LLLJ;
        if (r1 == null) {
            SparkContext sparkContextLJJJJJ = LJJJJJ();
            r1 = sparkContextLJJJJJ != null ? (1DOQ) sparkContextLJJJJJ.LJFF(1DOQ.class) : null;
            if ((r1 instanceof InterfaceC267521Qzw) && (interfaceC267521Qzw = (InterfaceC267521Qzw) r1) != null) {
                interfaceC267521Qzw.LLLLIILLL();
            }
        }
        this.LLLJ = r1;
        return r1;
    }

    public final InterfaceC266071Qxb nZ() {
        C1R6B c1r6b = this.LLLLLLZ;
        if (c1r6b == null) {
            synchronized (this) {
                c1r6b = this.LLLLLLZ;
                if (c1r6b == null) {
                    C1R6B c1r6b2 = new C1R6B();
                    this.LLLLLLZ = c1r6b2;
                    return c1r6b2;
                }
            }
        }
        return c1r6b;
    }

    @Override // X.InterfaceC260861QpC
    public final void ni(C266411Qy9 c266411Qy9) {
    }

    @Override // X.InterfaceC398709ot
    public final boolean onBackPress() {
        return false;
    }

    public final void onCreate(Bundle bundle) {
        h0 h0Var;
        Context context;
        View viewLJIILLIIL;
        SparkContext sparkContextLJJJJJ = LJJJJJ();
        if (sparkContextLJJJJJ == null || (h0Var = (h0) sparkContextLJJJJJ.LJFF(h0.class)) == null) {
            h0 h0VarMZ = mZ();
            h0Var = h0VarMZ instanceof h0 ? h0VarMZ : null;
        }
        1DOQ r1 = mZ();
        if (r1 != null && (context = getContext()) != null) {
            r1.LJIIIIZZ(context);
            r1.LJJIIJ();
            ViewGroup viewGroupLJIILL = r1.LJIILL();
            if (h0Var != null && (viewLJIILLIIL = h0Var.LJIILLIIL(context)) != null) {
                00fM.LJJJI(viewGroupLJIILL);
                ViewParent parent = viewLJIILLIIL.getParent();
                if (parent != null && (parent instanceof ViewGroup)) {
                    00fM.LJJJJZ(viewLJIILLIIL, (ViewGroup) parent);
                }
                viewGroupLJIILL.addView(viewLJIILLIIL);
            }
        }
        super/*androidx.fragment.app.Fragment*/.onCreate(bundle);
        EventBus.LIZLLL().LJIJJ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r9, android.view.ViewGroup r10, android.os.Bundle r11) {
        /*
            Method dump skipped, instructions count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.hybrid.impl.AdSparkHybridFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroy() {
        super.onDestroy();
        InterfaceC267521Qzw interfaceC267521QzwKZ = kZ();
        if (interfaceC267521QzwKZ != null) {
            interfaceC267521QzwKZ.LLLLIILL();
        }
        EventBus.LIZLLL().LJJI(this);
        C1R04 c1r04 = this.LLLLLLLLL;
        if (c1r04 != null) {
            c1r04.onDestroy();
        }
        0G2r r3 = this.LLLLLL;
        if (r3 != null) {
            TuxSheet parentFragment = getParentFragment();
            r3.T5(parentFragment instanceof TuxSheet ? parentFragment : null, this, (String) null);
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(1J8t r10) {
        Context context;
        02LM r3;
        IAdLandingPagePopUpService iAdLandingPagePopUpServiceJZ;
        02LM r32;
        IAdLandingPagePopUpService iAdLandingPagePopUpServiceJZ2;
        Number count;
        Context context2;
        02LM r0;
        Object obj = r10.LIZ;
        int iIntValue = 0;
        z = false;
        boolean z = false;
        iIntValue = 0;
        if (obj instanceof 0DIT) {
            0DIT r33 = (0DIT) obj;
            AwemeRawAd type = r33 != null ? r33.getType() : null;
            int i = 2130772948;
            if (Intrinsics.LJI(type, 0)) {
                C1R04 c1r04 = this.LLLLLLLLL;
                if (c1r04 != null) {
                    c1r04.LJ(2130772948);
                    return;
                }
                return;
            }
            if (!Intrinsics.LJI(type, 1)) {
                C1R04 c1r042 = this.LLLLLLLLL;
                if (c1r042 != null) {
                    c1r042.LJ(2130772948);
                    return;
                }
                return;
            }
            C1R04 c1r043 = this.LLLLLLLLL;
            if (c1r043 != null) {
                boolean zIsFullScreen = this.LLLLJ.isFullScreen();
                if (!zIsFullScreen) {
                    if (zIsFullScreen) {
                        throw new C422309uT();
                    }
                    i = 2130775325;
                }
                c1r043.LJ(i);
                return;
            }
            return;
        }
        if (obj instanceof 0DIZ) {
            0DIZ r34 = (0DIZ) obj;
            if (r34 != null && r34.getEnableFollowSlide()) {
                z = true;
            }
            this.LLLLJI = z;
            C1R0N c1r0n = this.LLLLII;
            if ((c1r0n != null ? c1r0n.LJFF : null) != EnumC267541Qzy.FROM_SCROLL_VIEW_PAGER || (context2 = getContext()) == null || (r0 = C007504Ae.LIZIZ(context2)) == null) {
                return;
            }
            C140604kd.LIZIZ(r0).ab3(this.LLLLJI);
            return;
        }
        if (obj instanceof 0DJ5) {
            C1R04 c1r044 = this.LLLLLLLLL;
            if (c1r044 != null) {
                0DJ5 r35 = (0DJ5) obj;
                if (r35 != null && (count = r35.getCount()) != null) {
                    iIntValue = count.intValue();
                }
                c1r044.LIZLLL(iIntValue);
                return;
            }
            return;
        }
        if (!TextUtils.equals(obj.toString(), "closeTuxSheet")) {
            if (!TextUtils.equals(r10.LIZ.toString(), "closeFullScreen") || (context = getContext()) == null || (r3 = C007504Ae.LIZIZ(context)) == null || (iAdLandingPagePopUpServiceJZ = jZ()) == null) {
                return;
            }
            C263771Qtt c263771Qtt = this.LLLLIIIILLL;
            C1R0N c1r0n2 = this.LLLLII;
            iAdLandingPagePopUpServiceJZ.LJFF(r3, c263771Qtt, c1r0n2 != null ? c1r0n2.LJFF : null, EnumC258921Qm4.CLICK_BACK);
            return;
        }
        0G2r r2 = this.LLLLLL;
        if (r2 != null) {
            TuxSheet parentFragment = getParentFragment();
            r2.Do(parentFragment instanceof TuxSheet ? parentFragment : null, this);
        }
        Context context3 = getContext();
        if (context3 == null || (r32 = C007504Ae.LIZIZ(context3)) == null || (iAdLandingPagePopUpServiceJZ2 = jZ()) == null) {
            return;
        }
        C263771Qtt c263771Qtt2 = this.LLLLIIIILLL;
        iAdLandingPagePopUpServiceJZ2.LJIILL(r32, c263771Qtt2 != null ? c263771Qtt2.getAwemeRawAd() : null, 0k3V.LIZ, true, (C260441QoW) null, (String) null);
    }

    public final void onPause() {
        super.onPause();
        InterfaceC267521Qzw interfaceC267521Qzw = this.LLLJIL;
        if (interfaceC267521Qzw != null) {
            interfaceC267521Qzw.onPause();
        }
        0G2r r1 = this.LLLLLL;
        if (r1 != null) {
            boolean z = getParentFragment() instanceof TuxSheet;
            r1.d8();
        }
    }

    public final void onResume() {
        super.onResume();
        InterfaceC267521Qzw interfaceC267521Qzw = this.LLLJIL;
        if (interfaceC267521Qzw != null) {
            interfaceC267521Qzw.onResume();
        }
        0G2r r1 = this.LLLLLL;
        if (r1 != null) {
            boolean z = getParentFragment() instanceof TuxSheet;
            r1.cr(this);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View view2 = getView();
        if (view2 != null && Build.VERSION.SDK_INT >= 35) {
            03KK r1 = new 03KK();
            r1.element = 3;
            01Ab.LJIILIIL(view2, new 13rK(r1));
            if (!view2.isLaidOut() || view2.isLayoutRequested()) {
                view2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1R0P
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view3, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                        view3.removeOnLayoutChangeListener(this);
                        01AZ.LIZJ(view3);
                    }
                });
            } else {
                01AZ.LIZJ(view2);
            }
        }
        if (this.LLLILZLLLI) {
            return;
        }
        super.onViewCreated(view, bundle);
    }

    @Override // X.InterfaceC260861QpC
    public final void pC() {
    }

    @Override // X.InterfaceC260861QpC
    public final boolean pv() {
        InterfaceC267521Qzw interfaceC267521QzwKZ = kZ();
        if (interfaceC267521QzwKZ != null) {
            return interfaceC267521QzwKZ.onBackPress();
        }
        return false;
    }

    @Override // X.InterfaceC260861QpC
    public final void rf() {
    }

    @Override // X.InterfaceC260861QpC
    public final void wR(EnumC261451Qq9 enumC261451Qq9) throws Resources.NotFoundException {
        03GF kitView;
        AdlpExtraModel adlpExtraModel;
        ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).ek();
        SparkContext sparkContextLJJJJJ = LJJJJJ();
        C1R02 c1r02 = sparkContextLJJJJJ != null ? (C1R02) sparkContextLJJJJJ.LJFF(C1R02.class) : null;
        if (c1r02 != null && c1r02.LIZIZ) {
            if (08cU.LIZJ(c1r02.LIZJ)) {
                C1R0C c1r0c = this.LLLLIILLL;
                if (c1r0c != null) {
                    int visibility = c1r0c.getVisibility();
                    c1r0c.setVisibility(0);
                    C059S.LIZIZ(visibility, 0, c1r0c);
                }
                C1R0C c1r0c2 = this.LLLLIILLL;
                if (c1r0c2 != null) {
                    SparkContext sparkContextLJJJJJ2 = LJJJJJ();
                    07Av r2 = c1r02.LIZLLL;
                    Runnable runnable = this.LLLLLJLJLL;
                    c1r0c2.LLJL = sparkContextLJJJJJ2 != null ? (C1R02) sparkContextLJJJJJ2.LJFF(C1R02.class) : null;
                    c1r0c2.setAdLpBottomModel(r2);
                    c1r0c2.setEnterProfilePageListener(runnable);
                    c1r0c2.setAvatarView((039t) c1r0c2.findViewById(2131364231));
                    c1r0c2.setNickName((TuxTextView) c1r0c2.findViewById(2131383595));
                    c1r0c2.setBaLabel((TuxIconView) c1r0c2.findViewById(2131364317));
                    c1r0c2.setNavigationBarShow(true);
                    c1r0c2.LJIIZILJ(r2, runnable);
                    c1r0c2.getView();
                    c1r0c2.LLJJLIIIJLLLLLLLZ = new C1R2X(c1r0c2, false, c1r0c2.LL, c1r0c2.LLJJIJI, null, new AwS560S0100000_39_I1(c1r0c2, 137), null, new AwS529S0100000_39_I1(c1r0c2, 259), 176);
                }
            } else {
                C1R0C c1r0c3 = this.LLLLIILLL;
                if (c1r0c3 != null) {
                    int visibility2 = c1r0c3.getVisibility();
                    c1r0c3.setVisibility(8);
                    C059S.LIZIZ(visibility2, 8, c1r0c3);
                }
            }
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdSparkHybridFragment");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("context is ");
                sbLIZ.append(getContext());
                sbLIZ.append(", lynxModel is ");
                sbLIZ.append(this.LLLLIIL);
                097s.LIZ(3, "AdSparkHybridFragment", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("context is ");
            sbLIZ2.append(getContext());
            sbLIZ2.append(", lynxModel is ");
            sbLIZ2.append(this.LLLLIIL);
            07ln.LIZ("AdSparkHybridFragment", 02y4.LIZIZ(sbLIZ2));
        }
        Context context = getContext();
        if (context != null) {
            C263771Qtt c263771Qtt = this.LLLLIIIILLL;
            String refer = (c263771Qtt == null || (adlpExtraModel = c263771Qtt.getAdlpExtraModel()) == null) ? null : adlpExtraModel.getRefer();
            if (this.LLLLLLZ == null) {
                synchronized (this) {
                    if (this.LLLLLLZ == null) {
                        this.LLLLLLZ = new C1R6B();
                    }
                }
            }
            C263771Qtt c263771Qtt2 = this.LLLLIIIILLL;
            if (C1R6B.LIZ(c263771Qtt2 != null ? c263771Qtt2.getAwemeRawAd() : null, refer)) {
                InterfaceC266071Qxb interfaceC266071QxbNZ = nZ();
                C263771Qtt c263771Qtt3 = this.LLLLIIIILLL;
                ((C1R6B) interfaceC266071QxbNZ).LIZJ(context, c263771Qtt3 != null ? c263771Qtt3.getAwemeRawAd() : null);
            }
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = ((SparkFragment) this).LLJJIJIIJIL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null && (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) != null) {
            kitView.onShow();
        }
        InterfaceC267521Qzw interfaceC267521QzwKZ = kZ();
        if (interfaceC267521QzwKZ != null) {
            interfaceC267521QzwKZ.onShow();
        }
        0G2r r22 = this.LLLLLL;
        if (r22 != null) {
            TuxSheet parentFragment = getParentFragment();
            TuxSheet tuxSheet = parentFragment instanceof TuxSheet ? parentFragment : null;
            C1R02 c1r022 = this.LLLLIIL;
            r22.O8(tuxSheet, this, c1r022 != null ? c1r022.LIZJ : null);
        }
        07Az.LIZ(new 0FOo(true));
    }
}
