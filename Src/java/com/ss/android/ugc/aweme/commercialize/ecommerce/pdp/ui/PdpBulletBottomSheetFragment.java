package com.ss.android.ugc.aweme.commercialize.ecommerce.pdp.ui;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.05w0;
import X.0DMU;
import X.0DNa;
import X.1P6y;
import X.1P6z;
import X.AbstractC190204sd;
import X.C062304Vg;
import X.C1VVE;
import X.C316461Uya;
import X.C316491Uyd;
import Y.ACListenerS120S0100000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import Y.ATListenerS407S0100000_41_I1;
import Y.AfS126S0200000_38_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Outline;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.Window;
import android.widget.ScrollView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.commercialize.ecommerce.pdp.log.PdpLogHelper;
import com.ss.android.ugc.aweme.commercialize.ecommerce.pdp.model.ShopifyPdpAdInfo;
import com.ss.android.ugc.aweme.commercialize.ecommerce.pdp.ui.PdpBulletBottomSheetFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spark.AdSparkContext;
import com.ss.android.ugc.aweme.spark.AdSparkFragment;
import com.ss.android.ugc.aweme.spark.IAdSparkUtils;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PdpBulletBottomSheetFragment extends GlobalHookDialogFragment {
    public static final C316491Uyd LLJLLL;
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiLCw8HELIOSJSgpOyw2ZjUoOWEmIWscLT8RPSkgLDsRJzE4JiIAICApPQkhKSIhLCEn";
    public SparkFragment LLJJJJJIL;
    public long LLJJJJLIIL;
    public View LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public BottomSheetBehavior<View> LLJL;
    public Integer LLJLILLLLZIIL;
    public boolean LLJLL;
    public volatile PdpLogHelper LLJLLIL;
    public final 02zH LL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 118));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 116));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 115));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 117));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 114));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 119));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 113));
    public int LLJLIL = 4;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Uyd] */
    static {
        02zt r4 = new 02zt(PdpBulletBottomSheetFragment.class, "pdpLogHelper", "getPdpLogHelper()Lcom/ss/android/ugc/aweme/commercialize/ecommerce/pdp/log/PdpLogHelper;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
        LLJLLL = new Object() { // from class: X.1Uyd
        };
    }

    public final View LY(ViewGroup viewGroup) {
        if (viewGroup == null) {
            return null;
        }
        Iterator<String> it2 = new C1VVE(viewGroup, 1).iterator();
        while (it2.hasNext()) {
            View view = (View) it2.next();
            if (view instanceof ScrollView) {
                view.setOnTouchListener(new ATListenerS407S0100000_41_I1(this, 2));
                return view;
            }
            if (view instanceof ViewGroup) {
                return LY((ViewGroup) view);
            }
        }
        return null;
    }

    public final ViewGroup MY() {
        return (ViewGroup) this.LLJJJ.getValue();
    }

    public final PdpLogHelper NY() {
        PdpLogHelper pdpLogHelper = this.LLJLLIL;
        if (pdpLogHelper == null) {
            synchronized (this) {
                pdpLogHelper = this.LLJLLIL;
                if (pdpLogHelper == null) {
                    PdpLogHelper pdpLogHelper2 = new PdpLogHelper();
                    this.LLJLLIL = pdpLogHelper2;
                    return pdpLogHelper2;
                }
            }
        }
        return pdpLogHelper;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        View view = (View) this.LLJJJIL.getValue();
        if (view != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 34), view);
        }
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.setOnShowListener(new DialogInterface.OnShowListener() { // from class: X.1UyW
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    Window window;
                    Dialog dialog2 = this.LL.getDialog();
                    if (dialog2 != null && (window = dialog2.getWindow()) != null && Build.VERSION.SDK_INT >= 26) {
                        window.setNavigationBarColor(-16777216);
                        06pY.LIZJ(window, false);
                    }
                    this.LL.getClass();
                    ViewGroup viewGroupMY = this.LL.MY();
                    if (viewGroupMY != null) {
                        final PdpBulletBottomSheetFragment pdpBulletBottomSheetFragment = this.LL;
                        viewGroupMY.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1UyX
                            @Override // android.view.ViewOutlineProvider
                            public final void getOutline(View view2, Outline outline) {
                                if (view2 != null) {
                                    float fLIZJ = 060E.LIZJ(8.0f, pdpBulletBottomSheetFragment.getContext());
                                    if (outline != null) {
                                        outline.setRoundRect(0, 0, view2.getWidth(), view2.getHeight() + ((int) fLIZJ), fLIZJ);
                                    }
                                }
                            }
                        });
                    }
                    ViewGroup viewGroupMY2 = this.LL.MY();
                    if (viewGroupMY2 != null) {
                        viewGroupMY2.setClipToOutline(true);
                    }
                    ViewGroup viewGroupMY3 = this.LL.MY();
                    if (viewGroupMY3 != null) {
                        final PdpBulletBottomSheetFragment pdpBulletBottomSheetFragment2 = this.LL;
                        BottomSheetBehavior<View> bottomSheetBehaviorFrom = BottomSheetBehavior.from(viewGroupMY3);
                        pdpBulletBottomSheetFragment2.LLJL = bottomSheetBehaviorFrom;
                        if (bottomSheetBehaviorFrom != null) {
                            bottomSheetBehaviorFrom.setHideable(true);
                        }
                        BottomSheetBehavior<View> bottomSheetBehavior = pdpBulletBottomSheetFragment2.LLJL;
                        if (bottomSheetBehavior != null) {
                            bottomSheetBehavior.setSkipCollapsed(false);
                        }
                        BottomSheetBehavior<View> bottomSheetBehavior2 = pdpBulletBottomSheetFragment2.LLJL;
                        if (bottomSheetBehavior2 != null) {
                            float fLJIIIIZZ = 060E.LJIIIIZZ(pdpBulletBottomSheetFragment2.getContext());
                            Float f = (Float) pdpBulletBottomSheetFragment2.LLJJIJI.getValue();
                            bottomSheetBehavior2.setPeekHeight((int) (fLJIIIIZZ * (f != null ? f.floatValue() : 0.73f)));
                        }
                        BottomSheetBehavior<View> bottomSheetBehavior3 = pdpBulletBottomSheetFragment2.LLJL;
                        if (bottomSheetBehavior3 != null) {
                            bottomSheetBehavior3.setBottomSheetCallback(new 0OeC() { // from class: X.1UyZ
                                public final void LIZJ(View view2, float f2) {
                                    PdpBulletBottomSheetFragment pdpBulletBottomSheetFragment3 = pdpBulletBottomSheetFragment2;
                                    if (pdpBulletBottomSheetFragment3.LLJJLIIIJLLLLLLLZ < 0.5f && f2 >= 0.5f) {
                                        ViewGroup viewGroupMY4 = pdpBulletBottomSheetFragment3.MY();
                                        if (viewGroupMY4 != null) {
                                            HandlerHook.viewPost(viewGroupMY4, new ARunnableS90S0100000_41_I1(pdpBulletBottomSheetFragment2, 21));
                                        }
                                        pdpBulletBottomSheetFragment2.LLJLILLLLZIIL = 3;
                                    }
                                    PdpBulletBottomSheetFragment pdpBulletBottomSheetFragment4 = pdpBulletBottomSheetFragment2;
                                    if (pdpBulletBottomSheetFragment4.LLJJLIIIJLLLLLLLZ >= 0.5f && f2 < 0.5f) {
                                        ViewGroup viewGroupMY5 = pdpBulletBottomSheetFragment4.MY();
                                        if (viewGroupMY5 != null) {
                                            HandlerHook.viewPost(viewGroupMY5, new ARunnableS90S0100000_41_I1(pdpBulletBottomSheetFragment2, 22));
                                        }
                                        pdpBulletBottomSheetFragment2.LLJLILLLLZIIL = 4;
                                    }
                                    pdpBulletBottomSheetFragment2.LLJJLIIIJLLLLLLLZ = f2;
                                }

                                public final void LIZLLL(int i, View view2) {
                                    View view3;
                                    ViewGroup viewGroupMY4;
                                    Integer num;
                                    ViewGroup viewGroupMY5;
                                    if (i == 5) {
                                        Dialog dialog3 = pdpBulletBottomSheetFragment2.getDialog();
                                        if (dialog3 != null) {
                                            dialog3.dismiss();
                                            061P.LJ(dialog3);
                                        }
                                    } else {
                                        pdpBulletBottomSheetFragment2.getClass();
                                    }
                                    if (i == 1 && (num = pdpBulletBottomSheetFragment2.LLJLILLLLZIIL) != null && num.intValue() == 3 && (viewGroupMY5 = pdpBulletBottomSheetFragment2.MY()) != null) {
                                        HandlerHook.viewPost(viewGroupMY5, new ARunnableS90S0100000_41_I1(pdpBulletBottomSheetFragment2, 23));
                                    }
                                    if (i == 1) {
                                        Integer num2 = pdpBulletBottomSheetFragment2.LLJLILLLLZIIL;
                                        if (num2 != null && num2.intValue() == 4 && (viewGroupMY4 = pdpBulletBottomSheetFragment2.MY()) != null) {
                                            HandlerHook.viewPost(viewGroupMY4, new ARunnableS90S0100000_41_I1(pdpBulletBottomSheetFragment2, 24));
                                        }
                                    } else if (i == 3 || i == 4 || i == 5) {
                                        PdpBulletBottomSheetFragment pdpBulletBottomSheetFragment3 = pdpBulletBottomSheetFragment2;
                                        pdpBulletBottomSheetFragment3.LLJLIL = i;
                                        pdpBulletBottomSheetFragment3.NY().LL.onNext(Integer.valueOf(i));
                                    }
                                    View view4 = (View) pdpBulletBottomSheetFragment2.LLJJJJ.getValue();
                                    if (view4 != null) {
                                        view4.setEnabled(i != 2);
                                    }
                                    if (i != 3 || (view3 = pdpBulletBottomSheetFragment2.LLJJL) == null) {
                                        return;
                                    }
                                    view3.scrollBy(0, 1);
                                }
                            });
                        }
                    }
                }
            });
        }
        Dialog dialog2 = getDialog();
        if (dialog2 != null) {
            dialog2.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.1Uyc
                @Override // android.content.DialogInterface.OnKeyListener
                public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                    if (i == 4) {
                        keyEvent.getAction();
                    }
                    return false;
                }
            });
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getLifecycle().addObserver(NY());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Uya] */
    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        1P6y r2 = new 1P6y(requireActivity(), (C316461Uya) new 1P6z() { // from class: X.1Uya
            public final void LIZ(boolean z) {
                ViewGroup viewGroupMY;
                PdpBulletBottomSheetFragment pdpBulletBottomSheetFragment = this.LIZ;
                View view = pdpBulletBottomSheetFragment.LLJJL;
                if (view == null || (viewGroupMY = pdpBulletBottomSheetFragment.MY()) == null) {
                    return;
                }
                viewGroupMY.requestDisallowInterceptTouchEvent(z || (pdpBulletBottomSheetFragment.LLJLIL == 3 && view.getScrollY() != 0));
            }

            public final void LIZIZ() {
                this.LIZ.LLJLILLLLZIIL = null;
            }
        });
        Window window = r2.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        C062304Vg.LIZJ(r2);
        return r2;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562037, layoutInflater, viewGroup, false);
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

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        AdSparkFragment sparkFragment;
        Bundle bundle2;
        AdSparkContext sparkContext;
        IAdSparkUtils iAdSparkUtils;
        String str;
        Long l;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        IAdSparkUtils iAdSparkUtils2 = (IAdSparkUtils) ServiceManager.get().getService(IAdSparkUtils.class);
        boolean z = false;
        if (iAdSparkUtils2 == null || (sparkFragment = iAdSparkUtils2.LIZJ(false)) == null) {
            sparkFragment = new SparkFragment();
        }
        this.LLJJJJJIL = sparkFragment;
        String string = (String) this.LLJJIJIL.getValue();
        if (string == null) {
            string = "about:blank";
        }
        ShopifyPdpAdInfo shopifyPdpAdInfo = (ShopifyPdpAdInfo) this.LL.getValue();
        if (shopifyPdpAdInfo != null && shopifyPdpAdInfo.isAd()) {
            z = true;
        }
        if (z) {
            string = UriProtector.parse(string).buildUpon().appendQueryParameter("is_ad", "1").build().toString();
            bundle2 = new Bundle();
            ShopifyPdpAdInfo shopifyPdpAdInfo2 = (ShopifyPdpAdInfo) this.LL.getValue();
            if (shopifyPdpAdInfo2 != null && (l = shopifyPdpAdInfo2.creativeId) != null) {
                bundle2.putLong("ad_id", l.longValue());
            }
            ShopifyPdpAdInfo shopifyPdpAdInfo3 = (ShopifyPdpAdInfo) this.LL.getValue();
            if (shopifyPdpAdInfo3 != null && (str = shopifyPdpAdInfo3.logExtra) != null) {
                00fM.LJJIL("bundle_download_app_log_extra", str, bundle2);
            }
        } else {
            bundle2 = null;
        }
        AbstractC190204sd abstractC190204sd = new AbstractC190204sd() { // from class: X.1Uyb
            @Override // X.AbstractC117104gq
            public final void LJJIL(03GF r4, String str2, String str3) {
                PdpBulletBottomSheetFragment pdpBulletBottomSheetFragment = this.LL;
                pdpBulletBottomSheetFragment.LLJLL = true;
                pdpBulletBottomSheetFragment.NY();
                PdpLogHelper.LIZ(-1, this.LL.LLJJJJLIIL);
            }

            @Override // X.AbstractC117104gq
            public final void LJJJ(03GF r5) {
                PdpBulletBottomSheetFragment pdpBulletBottomSheetFragment = this.LL;
                if (pdpBulletBottomSheetFragment.LLJLL) {
                    return;
                }
                pdpBulletBottomSheetFragment.LLJJL = pdpBulletBottomSheetFragment.LY((ViewGroup) r5.u());
                PdpLogHelper pdpLogHelperNY = this.LL.NY();
                int i = this.LL.LLJLIL;
                03nz r0 = pdpLogHelperNY.LL;
                r0.getClass();
                pdpLogHelperNY.LLJJIJI.LIZ(new C173204pt(r0).LJJZZI(Integer.valueOf(i)).LJJIIJ().LJLILLLLZI(03wg.LIZ()).LJLI(new AfS126S0200000_38_I1(r5, pdpLogHelperNY, 14), 0Yan.LL));
                this.LL.NY();
                0Cgm r02 = r5.getHybridContext().hybridParams;
                PdpLogHelper.LIZ((r02 != null ? r02.getType() : null) == 0BmV.LYNX ? 1 : 0, this.LL.LLJJJJLIIL);
            }

            @Override // X.AbstractC117104gq
            public final void LJJJJIZL(03GF r4, String str2) {
                PdpBulletBottomSheetFragment pdpBulletBottomSheetFragment = this.LL;
                pdpBulletBottomSheetFragment.LLJLL = false;
                pdpBulletBottomSheetFragment.LLJJJJLIIL = System.currentTimeMillis();
            }
        };
        Context context = getContext();
        if (context == null || (iAdSparkUtils = (IAdSparkUtils) ServiceManager.get().getService(IAdSparkUtils.class)) == null || (sparkContext = iAdSparkUtils.LIZLLL(context, string, bundle2, (Map) null, false)) == null) {
            sparkContext = new SparkContext();
        } else {
            sparkContext.LJL(abstractC190204sd);
        }
        Fragment fragment = this.LLJJJJJIL;
        if (fragment == null) {
            fragment = null;
        }
        Bundle bundle3 = new Bundle();
        0DNa.LIZ.getClass();
        0DMU.LIZ.getClass();
        0DMU.LIZJ(sparkContext);
        00fM.LJJIL("SparkContextContainerId", sparkContext.containerId, bundle3);
        fragment.setArguments(bundle3);
        Fragment fragment2 = this.LLJJJJJIL;
        if (fragment2 == null) {
            fragment2 = null;
        }
        Bundle arguments = fragment2.getArguments();
        if (arguments != null) {
            00fM.LJJII(arguments, bundle2);
        }
        00H0 r2 = getChildFragmentManager().LJIIJ();
        Fragment fragment3 = this.LLJJJJJIL;
        if (fragment3 == null) {
            fragment3 = null;
        }
        r2.LJIJI(2131366128, fragment3, (String) null);
        r2.LJIIJJI();
    }
}
