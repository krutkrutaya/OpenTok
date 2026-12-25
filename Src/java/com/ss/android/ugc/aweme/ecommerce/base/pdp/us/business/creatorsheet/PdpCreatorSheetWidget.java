package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorsheet;

import X.00Dj;
import X.00FA;
import X.00fM;
import X.00jv;
import X.00k0;
import X.0160;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037H;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04Zx;
import X.04aU;
import X.04au;
import X.04mY;
import X.057F;
import X.05Bb;
import X.06Iz;
import X.0729;
import X.08X8;
import X.08hw;
import X.0A3i;
import X.0BIb;
import X.0OeC;
import X.0kBQ;
import X.0kBS;
import X.0kDz;
import X.0n2n;
import X.1DmE;
import X.1Dtk;
import X.1bXT;
import X.C0LMQ;
import X.C282611NzP;
import X.C282691NzX;
import X.InterfaceC274141Nlk;
import X.ViewTreeObserverOnGlobalLayoutListenerC310531P7z;
import Y.ALAdapterS7S0110000_38_I1;
import Y.ARunnableS37S0110000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.ATListenerS404S0100000_38_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.os.Looper;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.widget.RadiusLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.base.arch.JediBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Container;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LynxCreatorModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorsheet.PdpCreatorSheetWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS60S0100000_38_I1;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS10S0000001_38_I1;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import org.json.JSONException;
import org.json.JSONObject;
import v3c.c;
import xyb.a;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpCreatorSheetWidget extends JediBaseWidget implements c, 037H, 057F, 049o {
    public static final C282691NzX LLLLIIIILLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLIIL;
    public static final int LLLLIILL;
    public static final int LLLLIILLL;
    public static final int LLLLIL;
    public final PdpFragment LLJJJJLIIL;
    public final View LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public RadiusLayout LLJLIL;
    public View LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public final 02zH LLJLLIL;
    public RadiusLayout LLJLLL;
    public 0BIb LLJZ;
    public 0BIb LLJZIJLIL;
    public BottomSheetBehavior<FrameLayout> LLL;
    public View LLLF;
    public ViewTreeObserverOnGlobalLayoutListenerC310531P7z LLLFF;
    public C282611NzP LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public AnimatorSet LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public LynxCreatorModule LLLILZ;
    public ObjectAnimator LLLILZJ;
    public final 02zH LLLILZLLLI;
    public int LLLIZZ;
    public boolean LLLJ;
    public String LLLJIL;
    public volatile InterfaceC274141Nlk LLLJL;
    public 03cw LLLL;
    public 049q LLLLII;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1NzX] */
    static {
        02zt r4 = new 02zt(PdpCreatorSheetWidget.class, "bottomBarAbility", "getBottomBarAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpBottomBarAbility;", 0);
        02zz.LIZ.getClass();
        LLLLIIL = new 02zm[]{r4};
        LLLLIIIILLL = new Object() { // from class: X.1NzX
        };
        LLLLIILL = 05Bb.LIZJ(04BV.LIZIZ(240));
        LLLLIILLL = 1;
        LLLLIL = 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PdpCreatorSheetWidget(PdpFragment pdpFragment, View view, boolean z) {
        this.LLJJJJLIIL = pdpFragment;
        this.LLJJL = view;
        this.LLJJLIIIJLLLLLLLZ = z;
        039j r2 = 02zz.LIZ(PdpViewModel.class);
        this.LLJLLIL = 02zF.LIZJ(new AwS249S0300000_37_I1(this, r2, r2, 14));
        this.LLL = new BottomSheetBehavior<>();
        this.LLLIILIL = true;
        this.LLLILZLLLI = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(134));
        this.LLLIZZ = z ? 4 : 3;
    }

    public final int LIZLLL() {
        return 2131560064;
    }

    public final void LJFF() {
        View view;
        RadiusLayout radiusLayout = this.LLJLLL;
        if (radiusLayout != null) {
            00fM.Jd(radiusLayout, 0.0f);
        }
        RadiusLayout radiusLayout2 = this.LLJLLL;
        if (radiusLayout2 != null) {
            00fM.S4(radiusLayout2, 1.0f);
        }
        if (this.LLLFZ && (view = this.LLJJL) != null) {
            00fM.Id(view, view.getHeight());
        }
        LJIJJ();
        RadiusLayout radiusLayout3 = this.LLJLLL;
        if (radiusLayout3 != null) {
            radiusLayout3.requestLayout();
        }
    }

    public final void LJIIIIZZ(Function0<Unit> function0) {
        if (this.LLL.getState() != 4) {
            if (this.LLL.getState() == 3) {
                this.LLL.setState(4);
            }
        } else {
            this.LLL.setState(3);
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x014a A[PHI: r1
  0x014a: PHI (r1v3 android.view.View) = (r1v2 android.view.View), (r1v13 android.view.View) binds: [B:32:0x00b2, B:37:0x00c6] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0BIb LJIIIZ(final int r11, java.lang.String r12, final java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorsheet.PdpCreatorSheetWidget.LJIIIZ(int, java.lang.String, java.lang.String):X.0BIb");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004e A[Catch: all -> 0x005c, PHI: r1
  0x004e: PHI (r1v2 X.049q) = (r1v1 X.049q), (r1v4 X.049q) binds: [B:18:0x0032, B:23:0x004a] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:15:0x002c, B:17:0x0030, B:19:0x0034, B:21:0x0038, B:22:0x003e, B:26:0x0056, B:27:0x0058, B:25:0x004e), top: B:43:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0066 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIIJJI() {
        /*
            r5 = this;
            X.02zH r0 = X.C1NLN.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r4 = 0
            r3 = 1
            if (r0 != r3) goto L19
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment r0 = r5.LLJJJJLIIL
            boolean r0 = r0.isAdded()
            if (r0 != 0) goto L19
            return r4
        L19:
            boolean r0 = r5.LLLFZ
            if (r0 == 0) goto L27
            com.google.android.material.bottomsheet.BottomSheetBehavior<android.widget.FrameLayout> r0 = r5.LLL
            int r1 = r0.getState()
            r0 = 4
            if (r1 != r0) goto L27
            return r4
        L27:
            X.1Nlk r0 = r5.LLLJL
            if (r0 != 0) goto L60
            monitor-enter(r5)
            X.1Nlk r0 = r5.LLLJL     // Catch: java.lang.Throwable -> L5c
            if (r0 != 0) goto L5f
            X.049q r1 = r5.LLLLII     // Catch: java.lang.Throwable -> L5c
            if (r1 != 0) goto L4e
            X.03cw r2 = r5.LLLL     // Catch: java.lang.Throwable -> L5c
            if (r2 != 0) goto L3e
            X.03cw r2 = X.04mY.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L5c
            r5.LLLL = r2     // Catch: java.lang.Throwable -> L5c
        L3e:
            java.lang.Class[] r1 = new java.lang.Class[r3]     // Catch: java.lang.Throwable -> L5c
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope.class
            r1[r4] = r0     // Catch: java.lang.Throwable -> L5c
            X.049q r1 = X.04mY.LIZLLL(r2, r1)     // Catch: java.lang.Throwable -> L5c
            r5.LLLLII = r1     // Catch: java.lang.Throwable -> L5c
            if (r1 != 0) goto L4e
            r0 = 0
            goto L56
        L4e:
            java.lang.Class<X.1Nlk> r0 = X.InterfaceC274141Nlk.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L5c
            X.1Nlk r0 = (X.InterfaceC274141Nlk) r0     // Catch: java.lang.Throwable -> L5c
        L56:
            r5.LLLJL = r0     // Catch: java.lang.Throwable -> L5c
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L5c
            if (r0 == 0) goto L67
            goto L60
        L5c:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L5f:
            monitor-exit(r5)
        L60:
            boolean r0 = r0.Hc0()
            if (r0 != r3) goto L67
            return r4
        L67:
            android.view.View r0 = r5.LLJJL
            if (r0 == 0) goto L83
            int r1 = r0.getHeight()
            if (r1 <= 0) goto L83
            r0 = 68
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r4 = java.lang.Math.max(r1, r0)
        L83:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorsheet.PdpCreatorSheetWidget.LJIIJJI():int");
    }

    public final PdpViewModel LJIILIIL() {
        return (PdpViewModel) this.LLJLLIL.getValue();
    }

    public final void LJIILJJIL() {
        0BIb r0;
        View viewFindViewById;
        View viewFindViewById2;
        RadiusLayout radiusLayout;
        View viewFindViewById3;
        Map map;
        HashMap map2;
        Object obj;
        if (this.LLJZ != null) {
            return;
        }
        ObjectAnimator objectAnimator = this.LLLILZJ;
        if (objectAnimator != null) {
            objectAnimator.end();
        }
        IPdpStarter.PdpEnterParam pdpEnterParam = LJIILIIL().LLJJL;
        if (pdpEnterParam != null && (map = pdpEnterParam.trackParams) != null && (obj = (map2 = new HashMap(map)).get("source_page_type")) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("c_side_");
            sbLIZ.append(obj);
            map2.put("source_page_type", 02y4.LIZIZ(sbLIZ));
        }
        LynxCreatorModule lynxCreatorModule = this.LLLILZ;
        if (lynxCreatorModule != null) {
            Container container = lynxCreatorModule.expandingContainer;
            r0 = LJIIIZ(LLLLIL, container != null ? container.schema : null, container != null ? container.data : null);
        } else {
            r0 = LJIIIZ(LLLLIL, null, "");
        }
        this.LLJZ = r0;
        r0.LJI();
        View view = this.LLJZ;
        if (view != null) {
            00fM.o5(view, 0.0f);
            RadiusLayout radiusLayout2 = this.LLJLLL;
            if (radiusLayout2 != null) {
                radiusLayout2.addView(view, new FrameLayout.LayoutParams(-1, -2));
            }
            0BIb r2 = this.LLJZ;
            if (r2 != null) {
                08X8.LJI(1Dtk.LIZ(28.0d), r2);
            }
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("eu_pdp_creator_accessibility", false) && (radiusLayout = this.LLJLLL) != null && (viewFindViewById3 = radiusLayout.findViewById(2131369378)) != null) {
                viewFindViewById3.bringToFront();
            }
            RadiusLayout radiusLayout3 = this.LLJLLL;
            if (radiusLayout3 != null && (viewFindViewById2 = radiusLayout3.findViewById(2131374895)) != null) {
                viewFindViewById2.bringToFront();
            }
            RadiusLayout radiusLayout4 = this.LLJLLL;
            if (radiusLayout4 != null && (viewFindViewById = radiusLayout4.findViewById(2131367709)) != null) {
                viewFindViewById.bringToFront();
            }
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken("c036552.d0", PageFinder.via(this.LLJJJJLIIL), (BcmParams) null);
            String str = 0160.LIZ;
            btmSDK.getDepend().getClass();
            00jv.LJIIJ(new 00k0(new WeakReference(view), "a2270.b6891", false, strCreateJumpSourceBtmToken, 92));
        }
    }

    public final void LJIILL(MotionEvent motionEvent, View view) {
        if (motionEvent.getAction() == 0 && this.LLL.getState() == 4) {
            LJIILJJIL();
        } else if (1 == motionEvent.getAction()) {
            view.performClick();
        }
    }

    public final void LJIILLIIL() {
        ConstraintLayout constraintLayoutFindViewById;
        AnimatorSet animatorSet = this.LLLIIIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLLIIIL = null;
        this.LLLI = false;
        this.LLLII = false;
        this.LLLIIII = false;
        this.LLLIIIIL = false;
        RadiusLayout radiusLayout = this.LLJLLL;
        if (radiusLayout != null) {
            00fM.Jd(radiusLayout, 0.0f);
        }
        RadiusLayout radiusLayout2 = this.LLJLLL;
        if (radiusLayout2 != null) {
            00fM.S4(radiusLayout2, 1.0f);
        }
        View view = this.LLJJL;
        if (view != null) {
            00fM.Id(view, 0.0f);
        }
        RadiusLayout radiusLayout3 = this.LLJLLL;
        if (radiusLayout3 == null || (constraintLayoutFindViewById = radiusLayout3.findViewById(2131369378)) == null) {
            return;
        }
        00fM.Z4(constraintLayoutFindViewById, 1.0f);
        00fM.LJZ(0, constraintLayoutFindViewById);
        constraintLayoutFindViewById.setClickable(true);
        constraintLayoutFindViewById.setEnabled(true);
    }

    public final void LJIIZILJ(boolean z) {
        View viewFindViewById;
        RadiusLayout radiusLayout = this.LLJLLL;
        if (radiusLayout == null || (viewFindViewById = radiusLayout.findViewById(2131367709)) == null) {
            return;
        }
        00fM.LJLLILLLL((this.LLLJ && z) ? 0 : 8, viewFindViewById);
    }

    public final void LJIJ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (this.LLJLLL == null) {
            return;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        String userId = ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId();
        if (userId == null || userId.length() == 0) {
            userId = "unknown";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(userId);
        sbLIZ.append("_1");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (((Keva) this.LLLILZLLLI.getValue()).getInt(strLIZIZ, 0) > 3) {
            return;
        }
        ((Keva) this.LLLILZLLLI.getValue()).storeInt(strLIZIZ, ((Keva) this.LLLILZLLLI.getValue()).getInt(strLIZIZ, 0) + 1);
        ObjectAnimator duration = this.LLLILZJ;
        if (duration == null) {
            RadiusLayout radiusLayout = this.LLJLLL;
            if (radiusLayout == null) {
                return;
            }
            duration = ObjectAnimator.ofFloat(radiusLayout, (Property<RadiusLayout, Float>) View.TRANSLATION_Y, 0.0f, 1Dtk.LIZ(-20.0d), 0.0f).setDuration(700L);
            this.LLLILZJ = duration;
            if (duration == null) {
                return;
            }
        }
        duration.setStartDelay(1000L);
        duration.setRepeatCount(1);
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS87S0100000_38_I1(duration, 51));
    }

    public final void LJIJI() {
        RadiusLayout radiusLayout;
        View view;
        if (this.LLLI && !this.LLLII && this.LLLIIII && this.LLLIIIIL && this.LLL.getState() == 4 && (radiusLayout = this.LLJLLL) != null) {
            if (radiusLayout.getHeight() <= 0) {
                HandlerHook.viewPost(radiusLayout, new ARunnableS87S0100000_38_I1(this, 52));
                return;
            }
            AnimatorSet animatorSet = this.LLLIIIL;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            this.LLLIIIL = null;
            this.LLLI = false;
            this.LLLII = true;
            LJIJJ();
            if (this.LLLFZ && (view = this.LLJJL) != null) {
                00fM.Id(view, view.getHeight());
            }
            00fM.LJLLILLLL(0, radiusLayout);
            00fM.S4(radiusLayout, 0.0f);
            00fM.Jd(radiusLayout, radiusLayout.getHeight() * 0.35f);
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.setDuration(300L);
            animatorSet2.playTogether(ObjectAnimator.ofFloat(radiusLayout, (Property<RadiusLayout, Float>) View.TRANSLATION_Y, radiusLayout.getTranslationY(), 0.0f), ObjectAnimator.ofFloat(radiusLayout, (Property<RadiusLayout, Float>) View.ALPHA, 0.0f, 1.0f));
            animatorSet2.addListener(new ALAdapterS7S0110000_38_I1(this, 0));
            animatorSet2.start();
            this.LLLIIIL = animatorSet2;
        }
    }

    public final void LJIJJ() {
        View viewFindViewById;
        RadiusLayout radiusLayout = this.LLJLLL;
        int height = (radiusLayout == null || (viewFindViewById = radiusLayout.findViewById(2131369378)) == null) ? 0 : viewFindViewById.getHeight();
        if (this.LLLILZ != null) {
            0BIb r0 = this.LLJZIJLIL;
            height = r0 != null ? r0.getHeight() : 05Bb.LIZJ(04BV.LIZIZ(40));
        } else if (height == 0) {
            return;
        }
        this.LLL.setPeekHeight(LJIIJJI() + height + 05Bb.LIZJ(04BV.LIZIZ(28)));
        this.LLL.getPeekHeight();
    }

    public final void LJIJJLI(float f) {
        TuxIconView tuxIconViewFindViewById;
        View viewFindViewById;
        TuxIconView tuxIconViewFindViewById2;
        RadiusLayout radiusLayout = this.LLJLLL;
        ConstraintLayout constraintLayout = radiusLayout != null ? (ConstraintLayout) radiusLayout.findViewById(2131369378) : null;
        if (constraintLayout != null) {
            00fM.Z4(constraintLayout, 1 - f);
        }
        View view = this.LLLF;
        if (view != null) {
            00fM.LJLLILLLL(f > 0.0f ? 0 : 8, view);
        }
        View view2 = this.LLLF;
        if (view2 != null) {
            00fM.R4(view2, f);
        }
        0BIb r0 = this.LLJZ;
        if (r0 != null) {
            00fM.o5(r0, f);
        }
        0BIb r02 = this.LLJZ;
        if (r02 != null) {
            00fM.LLLIZZ(r02, 0);
        }
        RadiusLayout radiusLayout2 = this.LLJLLL;
        if (radiusLayout2 != null && (tuxIconViewFindViewById2 = radiusLayout2.findViewById(2131374896)) != null) {
            00fM.u5(tuxIconViewFindViewById2, f);
        }
        RadiusLayout radiusLayout3 = this.LLJLLL;
        if (radiusLayout3 != null && (viewFindViewById = radiusLayout3.findViewById(2131374896)) != null) {
            00fM.LJLLILLLL(f > 0.0f ? 0 : 8, viewFindViewById);
        }
        RadiusLayout radiusLayout4 = this.LLJLLL;
        if (radiusLayout4 != null && (tuxIconViewFindViewById = radiusLayout4.findViewById(2131374898)) != null) {
            00fM.u5(tuxIconViewFindViewById, 1 - f);
        }
        PdpViewModel pdpViewModelLJIILIIL = LJIILIIL();
        pdpViewModelLJIILIIL.getClass();
        pdpViewModelLJIILIIL.setState(new AwS10S0000001_38_I1(f, 6));
    }

    public final ViewModelStoreOwner LLJ() {
        return this.LLJJJJLIIL;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJJLIIL.getLifecycle();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final String getViewName() {
        return "PdpCreatorSheetWidget";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v17, types: [X.0OeC, X.1NzP] */
    public final void onCreate() {
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        View viewFindViewById4;
        View viewFindViewById5;
        ViewTreeObserver viewTreeObserver;
        00Dj r2;
        ViewGroup.LayoutParams layoutParams;
        this.LLJJIJI = false;
        View view = this.LLJJIJIL;
        if (view != null) {
            DataBinderMapperImpl dataBinderMapperImpl = 00FA.LIZ;
            1bXT r5 = ViewDataBinding.LIZ(2131560064, view);
            if (r5 != null) {
                a aVar = (xyb.c) 0kDz.LIZ(this, "product_detail", LJIILIIL().Ub3(), (String) null, 12);
                if (aVar == null) {
                    aVar = new a();
                }
                r5.LJIILJJIL(aVar);
            }
        }
        LJIILIIL().wb3(new AwS559S0100000_38_I1(this, 636), new 02zt() { // from class: X.1NIL
            public final Object get(Object obj) {
                return Integer.valueOf(((PdpMainState) obj).getSheetState());
            }
        });
        LJIILIIL().wb3(new AwS559S0100000_38_I1(this, 73), new 02zt() { // from class: X.1NhA
            public final Object get(Object obj) {
                return Float.valueOf(((PdpMainState) obj).getCreatorSheetSlideOffset());
            }
        });
        LJIILIIL().wb3(new AwS559S0100000_38_I1(this, 637), new 02zt() { // from class: X.1NTP
            public final Object get(Object obj) {
                return Integer.valueOf(((PdpMainState) obj).getScrollOrientation());
            }
        });
        LJIILIIL().wb3(new AwS559S0100000_38_I1(this, 638), new 02zt() { // from class: X.1NX4
            public final Object get(Object obj) {
                return ((PdpMainState) obj).getCreatorSheetVO();
            }
        });
        0729.LIZ().LIZLLL("ec_pdp_hide_creator_widget", this);
        0729.LIZ().LIZLLL("ec_pdp_fold_creator_widget", this);
        0729.LIZ().LIZLLL("ec_pdp_expand_creator_widget", this);
        0729.LIZ().LIZLLL("ec_page_scroll_state_change", this);
        View viewFindViewById6 = this.LLJLIL;
        if (viewFindViewById6 == null) {
            View containerView = getContainerView();
            viewFindViewById6 = containerView != null ? containerView.findViewById(2131369370) : null;
            this.LLJLIL = (RadiusLayout) viewFindViewById6;
        }
        this.LLJLLL = (RadiusLayout) viewFindViewById6;
        View viewFindViewById7 = this.LLJLILLLLZIIL;
        if (viewFindViewById7 == null) {
            View view2 = this.LLJJIJIL;
            viewFindViewById7 = view2 != null ? view2.findViewById(2131381916) : null;
            this.LLJLILLLLZIIL = viewFindViewById7;
        }
        this.LLLF = viewFindViewById7;
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLL = new BottomSheetBehavior<>();
            RadiusLayout radiusLayout = this.LLJLLL;
            if (radiusLayout != null) {
                radiusLayout.clearAnimation();
            }
            this.LLL.setDraggable(false);
        } else {
            View viewFindViewById8 = this.LLJLIL;
            if (viewFindViewById8 == null) {
                View containerView2 = getContainerView();
                viewFindViewById8 = containerView2 != null ? containerView2.findViewById(2131369370) : null;
                this.LLJLIL = (RadiusLayout) viewFindViewById8;
            }
            this.LLL = BottomSheetBehavior.from(viewFindViewById8);
        }
        View viewFindViewById9 = this.LLJL;
        if (viewFindViewById9 == null) {
            View containerView3 = getContainerView();
            viewFindViewById9 = containerView3 != null ? containerView3.findViewById(2131362721) : null;
            this.LLJL = (LinearLayout) viewFindViewById9;
        }
        0n2n.LIZ(viewFindViewById9, Float.valueOf(4), (Float) null, (Float) null, (Float) null, (Float) null, 30);
        RadiusLayout radiusLayout2 = this.LLJLLL;
        if (radiusLayout2 != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = Integer.valueOf(0A3i.LJ(C0LMQ.LIZ(this), (Boolean) null) ? 2131099678 : 2131099676);
            radiusLayout2.setBackground(r1.LIZ(C0LMQ.LIZ(this)));
        }
        ?? r12 = new 0OeC() { // from class: X.1NzP
            public final void LIZJ(View view3, float f) {
                if (f >= 1.0f) {
                    return;
                }
                this.LIZ.LJIJJLI(f);
            }

            public final void LIZLLL(int i, View view3) {
                View viewFindViewById10;
                View viewFindViewById11;
                View viewFindViewById12;
                RadiusLayout radiusLayout3;
                View viewFindViewById13;
                RadiusLayout radiusLayout4;
                View viewFindViewById14;
                if (i == 3) {
                    PdpCreatorSheetWidget pdpCreatorSheetWidget = this.LIZ;
                    AnimatorSet animatorSet = pdpCreatorSheetWidget.LLLIIIL;
                    if (animatorSet != null) {
                        animatorSet.cancel();
                    }
                    pdpCreatorSheetWidget.LLLIIIL = null;
                    PdpCreatorSheetWidget pdpCreatorSheetWidget2 = this.LIZ;
                    pdpCreatorSheetWidget2.LLLIIIIL = false;
                    pdpCreatorSheetWidget2.LJIJJLI(1.0f);
                    PdpCreatorSheetWidget pdpCreatorSheetWidget3 = this.LIZ;
                    RadiusLayout radiusLayout5 = pdpCreatorSheetWidget3.LLJLLL;
                    if (radiusLayout5 != null && (viewFindViewById10 = radiusLayout5.findViewById(2131369378)) != null) {
                        HandlerHook.viewPost(viewFindViewById10, new ARunnableS37S0110000_38_I1(pdpCreatorSheetWidget3, false, 9));
                    }
                    0BIb r13 = this.LIZ.LLJZ;
                    if (r13 != null) {
                        String str = 0160.LIZ;
                        0160.LIZIZ(r13, Boolean.TRUE);
                    }
                } else if (i == 4) {
                    this.LIZ.LLL.setHideable(false);
                    PdpCreatorSheetWidget pdpCreatorSheetWidget4 = this.LIZ;
                    pdpCreatorSheetWidget4.LLLIIIIL = true;
                    if (pdpCreatorSheetWidget4.LLLFZ) {
                        View view4 = pdpCreatorSheetWidget4.LLJJL;
                        if (view4 != null) {
                            00fM.Id(view4, view4.getHeight());
                        }
                        this.LIZ.LJIJJ();
                    }
                    PdpCreatorSheetWidget pdpCreatorSheetWidget5 = this.LIZ;
                    if (!pdpCreatorSheetWidget5.LLLIL && ((pdpCreatorSheetWidget5.LJIILIIL().Yb3() && !this.LIZ.LLLIILIL) || (!this.LIZ.LJIILIIL().Yb3() && this.LIZ.LLLIILIL))) {
                        PdpCreatorSheetWidget pdpCreatorSheetWidget6 = this.LIZ;
                        if (pdpCreatorSheetWidget6.LLLILZ == null && (radiusLayout4 = pdpCreatorSheetWidget6.LLJLLL) != null && (viewFindViewById14 = radiusLayout4.findViewById(2131369378)) != null) {
                            HandlerHook.viewPost(viewFindViewById14, new ARunnableS87S0100000_38_I1(this.LIZ, 299));
                        }
                        this.LIZ.LLLIL = true;
                    }
                    PdpCreatorSheetWidget pdpCreatorSheetWidget7 = this.LIZ;
                    if (!pdpCreatorSheetWidget7.LLJJLIIIJLLLLLLLZ && pdpCreatorSheetWidget7.LLLIILIL && pdpCreatorSheetWidget7.LJIILIIL().Yb3()) {
                        this.LIZ.LJIILJJIL();
                        this.LIZ.LLL.setState(3);
                    }
                    PdpCreatorSheetWidget pdpCreatorSheetWidget8 = this.LIZ;
                    pdpCreatorSheetWidget8.LLLIILIL = false;
                    RadiusLayout radiusLayout6 = pdpCreatorSheetWidget8.LLJLLL;
                    if (radiusLayout6 != null && (viewFindViewById13 = radiusLayout6.findViewById(2131369378)) != null) {
                        HandlerHook.viewPost(viewFindViewById13, new ARunnableS37S0110000_38_I1(pdpCreatorSheetWidget8, true, 9));
                    }
                    0BIb r14 = this.LIZ.LLJZ;
                    if (r14 != null) {
                        String str2 = 0160.LIZ;
                        0160.LIZ(r14, Boolean.FALSE);
                    }
                    this.LIZ.LJIJJLI(0.0f);
                    PdpCreatorSheetWidget pdpCreatorSheetWidget9 = this.LIZ;
                    if (pdpCreatorSheetWidget9.LLLI && !pdpCreatorSheetWidget9.LLLII && pdpCreatorSheetWidget9.LLLFZ && (radiusLayout3 = pdpCreatorSheetWidget9.LLJLLL) != null) {
                        00fM.S4(radiusLayout3, 0.0f);
                    }
                    PdpCreatorSheetWidget pdpCreatorSheetWidget10 = this.LIZ;
                    if (pdpCreatorSheetWidget10.LLLII) {
                        pdpCreatorSheetWidget10.LJFF();
                    } else {
                        pdpCreatorSheetWidget10.LJIJI();
                    }
                } else if (i == 5) {
                    PdpCreatorSheetWidget pdpCreatorSheetWidget11 = this.LIZ;
                    pdpCreatorSheetWidget11.LLLIIIIL = false;
                    pdpCreatorSheetWidget11.LJIILLIIL();
                } else {
                    PdpCreatorSheetWidget pdpCreatorSheetWidget12 = this.LIZ;
                    AnimatorSet animatorSet2 = pdpCreatorSheetWidget12.LLLIIIL;
                    if (animatorSet2 != null) {
                        animatorSet2.cancel();
                    }
                    pdpCreatorSheetWidget12.LLLIIIL = null;
                }
                RadiusLayout radiusLayout7 = this.LIZ.LLJLLL;
                if (radiusLayout7 != null && (viewFindViewById12 = radiusLayout7.findViewById(2131369378)) != null) {
                    viewFindViewById12.setClickable(i != 3);
                }
                RadiusLayout radiusLayout8 = this.LIZ.LLJLLL;
                if (radiusLayout8 != null && (viewFindViewById11 = radiusLayout8.findViewById(2131369378)) != null) {
                    viewFindViewById11.setEnabled(i != 3);
                }
                this.LIZ.LJIIZILJ(i == 4);
            }
        };
        this.LLLFFI = r12;
        this.LLL.addBottomSheetCallback((0OeC) r12);
        RadiusLayout radiusLayout3 = this.LLJLLL;
        if (radiusLayout3 != null && (layoutParams = radiusLayout3.getLayoutParams()) != null) {
            layoutParams.height = LLLLIILL;
        }
        RadiusLayout radiusLayout4 = this.LLJLLL;
        ViewGroup.LayoutParams layoutParams2 = radiusLayout4 != null ? radiusLayout4.getLayoutParams() : null;
        if ((layoutParams2 instanceof 00Dj) && (r2 = (00Dj) layoutParams2) != null) {
            r2.LIZIZ(this.LLL);
        }
        this.LLL.setPeekHeight(05Bb.LIZJ(04BV.LIZIZ(136)));
        this.LLLFF = new ViewTreeObserverOnGlobalLayoutListenerC310531P7z(this, 10);
        View view3 = this.LLJJL;
        if (view3 != null && (viewTreeObserver = view3.getViewTreeObserver()) != null) {
            ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z = this.LLLFF;
            viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC310531P7z);
            06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC310531P7z, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        RadiusLayout radiusLayout5 = this.LLJLLL;
        if (radiusLayout5 != null && (viewFindViewById5 = radiusLayout5.findViewById(2131374895)) != null) {
            viewFindViewById5.setOnTouchListener(new ATListenerS404S0100000_38_I1(this, 18));
        }
        RadiusLayout radiusLayout6 = this.LLJLLL;
        if (radiusLayout6 != null && (viewFindViewById4 = radiusLayout6.findViewById(2131369378)) != null) {
            viewFindViewById4.setOnTouchListener(new ATListenerS404S0100000_38_I1(this, 19));
        }
        RadiusLayout radiusLayout7 = this.LLJLLL;
        if (radiusLayout7 != null && (viewFindViewById3 = radiusLayout7.findViewById(2131369378)) != null) {
            00fM.L7(new AjS60S0100000_38_I1(this, 97), viewFindViewById3);
        }
        RadiusLayout radiusLayout8 = this.LLJLLL;
        if (radiusLayout8 != null && (viewFindViewById2 = radiusLayout8.findViewById(2131374895)) != null) {
            00fM.L7(new AjS60S0100000_38_I1(this, 98), viewFindViewById2);
        }
        View view4 = this.LLLF;
        if (view4 != null) {
            00fM.L7(new AjS60S0100000_38_I1(this, 99), view4);
        }
        RadiusLayout radiusLayout9 = this.LLJLLL;
        if (radiusLayout9 == null || (viewFindViewById = radiusLayout9.findViewById(2131367709)) == null) {
            return;
        }
        00fM.L7(new AjS60S0100000_38_I1(this, 100), viewFindViewById);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        ViewTreeObserver viewTreeObserver;
        this.LLJJIJI = true;
        AnimatorSet animatorSet = this.LLLIIIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        0BIb r1 = this.LLJZIJLIL;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        0BIb r12 = this.LLJZ;
        if (r12 != null) {
            boolean z2 = 0BIb.LLLLLJLJLL;
            r12.LJJI(true);
        }
        View view = this.LLJJL;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z = this.LLLFF;
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC310531P7z);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC310531P7z, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        C282611NzP c282611NzP = this.LLLFFI;
        if (c282611NzP != null) {
            this.LLL.removeBottomSheetCallback(c282611NzP);
        }
        0729.LIZ().LIZJ("ec_pdp_hide_creator_widget", this);
        0729.LIZ().LIZJ("ec_pdp_fold_creator_widget", this);
        0729.LIZ().LIZJ("ec_pdp_expand_creator_widget", this);
        0729.LIZ().LIZJ("ec_page_scroll_state_change", this);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onEvent(String str, String str2) throws JSONException {
        View viewFindViewById;
        RadiusLayout radiusLayout;
        View viewFindViewById2;
        switch (str.hashCode()) {
            case -1864945168:
                if (str.equals("ec_pdp_hide_creator_widget")) {
                    this.LLL.setHideable(true);
                    this.LLL.setState(5);
                    this.LLL = new BottomSheetBehavior<>();
                    break;
                }
                break;
            case -1700899295:
                if (str.equals("ec_page_scroll_state_change") && this.LLLIIL) {
                    try {
                        int iOptInt = new JSONObject(str2).optInt("state");
                        if (iOptInt != 1DmE.DRAG.getValue()) {
                            if (iOptInt == 1DmE.STOP.getValue()) {
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("scroll_state", "scroll_end");
                                0BIb r0 = this.LLJZIJLIL;
                                if (r0 != null) {
                                    r0.LIZ("pdp_scroll_state", jSONObject);
                                    break;
                                }
                            }
                        } else {
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("scroll_state", "scroll_start");
                            0BIb r02 = this.LLJZIJLIL;
                            if (r02 != null) {
                                r02.LIZ("pdp_scroll_state", jSONObject2);
                                break;
                            }
                        }
                    } catch (JSONException e) {
                        0kBS.LIZIZ(0kBQ.ERR_JSON_EXP_ERROR, e, (Map) null, 4);
                        return;
                    }
                }
                break;
            case 883608913:
                if (str.equals("ec_pdp_fold_creator_widget") && this.LLL.getState() == 3 && (radiusLayout = this.LLJLLL) != null && (viewFindViewById2 = radiusLayout.findViewById(2131374895)) != null) {
                    viewFindViewById2.performClick();
                    break;
                }
                break;
            case 1451220632:
                if (str.equals("ec_pdp_expand_creator_widget") && this.LLL.getState() == 4) {
                    if (this.LLJZ == null) {
                        LJIILJJIL();
                    }
                    RadiusLayout radiusLayout2 = this.LLJLLL;
                    if (radiusLayout2 != null && (viewFindViewById = radiusLayout2.findViewById(2131374895)) != null) {
                        viewFindViewById.performClick();
                        break;
                    }
                }
                break;
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final 03cw x3() {
        return 04aU.LJFF(this.LLJJJJLIIL, (String) null);
    }
}
