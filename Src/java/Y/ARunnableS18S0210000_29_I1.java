package Y;

import X.00fM;
import X.02xm;
import X.0BIb;
import X.0CiH;
import X.0NCx;
import X.0cxo;
import X.1ERE;
import X.C138F;
import X.C138G;
import X.C138H;
import X.C13H4;
import X.C14F7;
import X.DialogC1499213kX;
import android.app.Activity;
import android.app.Dialog;
import android.graphics.Rect;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.android.material.bottomsheet.BottomSheetDialogFragment;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS18S0210000_29_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS18S0210000_29_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z2 = z;
    }

    public static final void run$0(ARunnableS18S0210000_29_I1 aRunnableS18S0210000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("SparkFallbackView@7a42.init$6");
        try {
            aRunnableS18S0210000_29_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkFallbackView@7a42.init$6");
        }
        02xm.LIZIZ("SparkFallbackView@7a42.init$6");
    }

    public static final void run$1(ARunnableS18S0210000_29_I1 aRunnableS18S0210000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniGameFragment@6eb9.triggerVConsolePageShow$1$1");
        try {
            aRunnableS18S0210000_29_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniGameFragment@6eb9.triggerVConsolePageShow$1$1");
        }
        02xm.LIZIZ("MiniGameFragment@6eb9.triggerVConsolePageShow$1$1");
    }

    public static final void run$2(ARunnableS18S0210000_29_I1 aRunnableS18S0210000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisDebugCoordinator@2420.onOpen$1");
        try {
            aRunnableS18S0210000_29_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisDebugCoordinator@2420.onOpen$1");
        }
        02xm.LIZIZ("MinisDebugCoordinator@2420.onOpen$1");
    }

    public static final void run$3(ARunnableS18S0210000_29_I1 aRunnableS18S0210000_29_I1) {
        C14F7 c14f7 = (C14F7) aRunnableS18S0210000_29_I1.l0;
        boolean z = aRunnableS18S0210000_29_I1.z2;
        Activity activity = (Activity) aRunnableS18S0210000_29_I1.l1;
        c14f7.getClass();
        02xm.LIZ("LogoutManager@da8.logout$1L");
        DialogC1499213kX dialogC1499213kX = z ? new DialogC1499213kX(activity) : null;
        c14f7.LIZJ = dialogC1499213kX;
        if (dialogC1499213kX != null) {
            0cxo.LIZJ(dialogC1499213kX);
        }
        02xm.LIZIZ("LogoutManager@da8.logout$1L");
    }

    public final void LIZ$0() {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Window window;
        final 1ERE r3 = (1ERE) this.l0;
        Uri uri = (Uri) this.l1;
        final boolean z = this.z2;
        r3.getClass();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2), "soft_input_adjust")) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
            return;
        }
        BottomSheetDialogFragment bottomSheetDialogFragment = r3.LLJJJIL;
        if (bottomSheetDialogFragment == null) {
            r3.getActivity().getWindow().setSoftInputMode(36);
            00fM.w3(r3.getRootView().getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.13QG
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    Rect rect = new Rect();
                    r3.getWindowVisibleDisplayFrame(rect);
                    int i = z ? 0 : r3.LLJJL;
                    1ERE r2 = r3;
                    int i2 = (rect.bottom - rect.top) + i;
                    if (r2.getLayoutParams().height != i2) {
                        r2.getLayoutParams().height = i2;
                        r2.requestLayout();
                    }
                }
            });
            return;
        }
        Dialog dialog = bottomSheetDialogFragment.getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        final View viewFindViewById = r3.getSparkView().getRootView().findViewById(2131368711);
        View viewFindViewById2 = r3.getSparkView().getRootView().findViewById(2131368980);
        if (viewFindViewById == null || viewFindViewById2 == null) {
            return;
        }
        window.setSoftInputMode(36);
        00fM.w3(r3.getRootView().getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.13Jb
            public boolean LL;
            public int LLJJIJI;

            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                Rect rect = new Rect();
                viewFindViewById.getWindowVisibleDisplayFrame(rect);
                int height = viewFindViewById.getHeight() - rect.bottom;
                if (height <= 0) {
                    if (this.LL) {
                        this.LL = false;
                        if (r3.getLayoutParams().height != this.LLJJIJI) {
                            r3.getLayoutParams().height = this.LLJJIJI;
                            r3.requestLayout();
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (!this.LL) {
                    this.LLJJIJI = r3.getHeight();
                    this.LL = true;
                }
                int height2 = viewFindViewById.getHeight() - height;
                int height3 = this.LLJJIJI;
                if (height2 <= height3) {
                    height3 = (viewFindViewById.getHeight() - height) - 05ha.LIZJ(r3.getContext());
                }
                1ERE r2 = r3;
                if (r2.getLayoutParams().height != height3) {
                    r2.getLayoutParams().height = height3;
                    r2.requestLayout();
                }
            }
        });
    }

    public final void LIZ$1() {
        MiniGameFragment miniGameFragment = (MiniGameFragment) this.l0;
        if (miniGameFragment.d0 == null) {
            0CiH r4 = 0CiH.LIZ;
            Activity activity = (Activity) this.l1;
            String strWZ = miniGameFragment.wZ();
            if (strWZ == null) {
                strWZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            MiniGameFragment miniGameFragment2 = (MiniGameFragment) this.l0;
            C13H4 c13h4 = (C13H4) miniGameFragment2.Fu(miniGameFragment2.LLLILZJ);
            r4.getClass();
            miniGameFragment.d0 = 0CiH.LJIILLIIL(activity, strWZ, c13h4);
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            MiniGameFragment miniGameFragment3 = (MiniGameFragment) this.l0;
            FrameLayout frameLayout = miniGameFragment3.P;
            if (frameLayout != null) {
                frameLayout.addView((View) miniGameFragment3.d0, layoutParams);
            }
            MiniGameFragment miniGameFragment4 = (MiniGameFragment) this.l0;
            0BIb r0 = miniGameFragment4.d0;
            miniGameFragment4.g0 = r0 != null ? r0.getKitView() : null;
        }
        boolean z = false;
        if (this.z2) {
            0BIb r02 = ((MiniGameFragment) this.l0).d0;
            if (r02 != null) {
                00fM.LLLIZZ(r02, 0);
            }
            ImageView imageView = ((MiniGameFragment) this.l0).e0;
            if (imageView != null) {
                00fM.LJLLLL(8, imageView);
            }
        } else {
            0BIb r03 = ((MiniGameFragment) this.l0).d0;
            if (r03 != null) {
                00fM.LLLIZZ(r03, 8);
            }
            ImageView imageView2 = ((MiniGameFragment) this.l0).e0;
            if (imageView2 != null) {
                00fM.LJLLLL(0, imageView2);
            }
        }
        MiniGameFragment miniGameFragment5 = (MiniGameFragment) this.l0;
        synchronized (miniGameFragment5.h0) {
            0BIb r1 = miniGameFragment5.d0;
            boolean z2 = (r1 == null || miniGameFragment5.g0 == null || r1.getParent() != miniGameFragment5.P) ? false : true;
            miniGameFragment5.j0 = z2;
            if (z2 && miniGameFragment5.i0) {
                miniGameFragment5.i0 = false;
                z = true;
            }
        }
        if (z) {
            miniGameFragment5.K10();
        }
    }

    public final void LIZ$2() {
        if (((C138F) this.l0).LJIILIIL || ((C138F) this.l0).LIZLLL.size() + ((C138F) this.l0).LJ.size() >= 8) {
            ((0NCx) this.l1).LJIJ(1008, "connection_limit");
            return;
        }
        C138F c138f = (C138F) this.l0;
        0NCx r3 = (0NCx) this.l1;
        ARunnableS58S0200000_29_I1 aRunnableS58S0200000_29_I1 = new ARunnableS58S0200000_29_I1(c138f, r3, 39);
        c138f.LIZLLL.put(r3, new C138G(this.z2 ? C138H.LL : C138H.LLJJIJI, aRunnableS58S0200000_29_I1));
        00fM.LJJZZI(NotificationChannelRestoreDowngradeExp.DEFAULT, ((C138F) this.l0).LIZIZ, aRunnableS58S0200000_29_I1);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
