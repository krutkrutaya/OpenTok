package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.platforms;

import X.00ev;
import X.00fM;
import X.01A7;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02nn;
import X.02y9;
import X.04BV;
import X.04Vg;
import X.05Bb;
import X.05w0;
import X.0H7a;
import X.0Iu5;
import X.0IuC;
import X.0Mqk;
import X.0RDg;
import X.0Tup;
import X.C030D;
import X.C030F;
import X.C241991LHj;
import X.C684208z8;
import X.ViewOnLayoutChangeListenerC242551LJn;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.app.LiveControllableDialogFragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.platforms.GamePlatformsDialog;
import com.bytedance.android.livesdk.game.model.GameStationSupportPlatformInfo;
import com.bytedance.android.livesdk.game.model.JumpLinkInfo;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GamePlatformsDialog extends LiveControllableDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSBiOS4hPCspOzw7ITHELIOSViJCYrJCQ1JjonZic5OiY9LTY/ZywyOiFiOSMyPCMjOyIgZgItJCoDJCQ4LyAhJTYIIC4/JyI=";
    public final 0Tup LL;
    public final List<GameStationSupportPlatformInfo> LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public View LLJJIJIL;
    public ScrollView LLJJJ;
    public ViewGroup LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public 00ev LLJJJJLIIL;
    public final ViewOnLayoutChangeListenerC242551LJn LLJJL;

    public GamePlatformsDialog() {
        this(null, null);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1LJn] */
    public GamePlatformsDialog(0Tup r2, List<GameStationSupportPlatformInfo> list) {
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJJJLIIL = 00ev.LJ;
        this.LLJJL = new View.OnLayoutChangeListener() { // from class: X.1LJn
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                int i9 = i3 - i;
                int i10 = i4 - i2;
                if (i9 <= 0 || i10 <= 0) {
                    return;
                }
                if (i9 == i7 - i5 && i10 == i8 - i6) {
                    return;
                }
                this.LL.NY();
            }
        };
    }

    public static void LY(Window window) {
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.clearFlags(Segment.SHARE_MINIMUM);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.addFlags(IntCompanionObject.MIN_VALUE);
        if (Build.VERSION.SDK_INT >= 28) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.layoutInDisplayCutoutMode = 1;
            window.setAttributes(attributes);
        }
        01A7.LIZ(window, false);
        window.addFlags(2);
        window.setDimAmount(0.5f);
        window.setLayout(-1, -1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean MY() {
        /*
            r3 = this;
            X.0Tup r0 = r3.LL
            r2 = 0
            if (r0 == 0) goto L50
            X.0TtP r1 = r0.LIZ()
        L9:
            com.bytedance.android.livesdk.game.common.setting.GameDetailFullPageLandFixSetting r0 = com.bytedance.android.livesdk.game.common.setting.GameDetailFullPageLandFixSetting.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 != 0) goto L52
            com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting r0 = com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 != 0) goto L52
            if (r1 == 0) goto L45
            X.0TvP r1 = X.0TvM.LIZJ(r1)
            if (r1 == 0) goto L45
            X.0TtP r0 = r1.LIZ
            java.lang.String r1 = r1.LIZIZ
            if (r0 == 0) goto L4e
            X.0TvT r0 = r0.LJJIIJZLJL()
            java.lang.Object r1 = r0.LIZ(r1)
            boolean r0 = r1 instanceof java.util.concurrent.ConcurrentHashMap
            if (r0 != 0) goto L34
            r1 = r2
        L34:
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 == 0) goto L4e
            java.lang.String r0 = "scene"
            java.lang.Object r1 = r1.get(r0)
        L3e:
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L43
            r2 = r1
        L43:
            java.lang.Integer r2 = (java.lang.Integer) r2
        L45:
            android.content.Context r0 = r3.getContext()
            boolean r0 = X.C242201LIe.LIZ(r0, r2)
            return r0
        L4e:
            r1 = r2
            goto L3e
        L50:
            r1 = r2
            goto L9
        L52:
            if (r1 == 0) goto L58
            X.0Tt6 r2 = r1.getHost()
        L58:
            boolean r0 = r2 instanceof X.C242171LIb
            if (r0 == 0) goto L68
            X.1LIb r2 = (X.C242171LIb) r2
            if (r2 == 0) goto L68
            boolean r1 = r2.LJJIIJZLJL()
            r0 = 1
            if (r1 != r0) goto L68
            return r0
        L68:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.platforms.GamePlatformsDialog.MY():boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0021 A[PHI: r4
  0x0021: PHI (r4v22 java.lang.Integer) = (r4v0 java.lang.Integer), (r4v24 java.lang.Integer) binds: [B:114:0x0258, B:11:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0037 A[PHI: r6
  0x0037: PHI (r6v8 java.lang.Integer) = (r6v0 java.lang.Integer), (r6v9 java.lang.Integer) binds: [B:111:0x023e, B:16:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void NY() {
        /*
            Method dump skipped, instructions count: 608
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.platforms.GamePlatformsDialog.NY():void");
    }

    public final int getTheme() {
        return C684208z8.LIZ.LJJ() ? 2131886776 : 2131886775;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean isFollowAppTheme() {
        /*
            r3 = this;
            X.0Tup r0 = r3.LL
            r2 = 0
            if (r0 == 0) goto L41
            X.0TtP r0 = r0.LIZ()
            if (r0 == 0) goto L41
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            if (r1 == 0) goto L41
            X.0TtP r0 = r1.LIZ
            java.lang.String r1 = r1.LIZIZ
            if (r0 == 0) goto L3f
            X.0TvT r0 = r0.LJJIIJZLJL()
            java.lang.Object r1 = r0.LIZ(r1)
            boolean r0 = r1 instanceof java.util.concurrent.ConcurrentHashMap
            if (r0 != 0) goto L24
            r1 = r2
        L24:
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 == 0) goto L3f
            java.lang.String r0 = "scene"
            java.lang.Object r1 = r1.get(r0)
        L2e:
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L33
            r2 = r1
        L33:
            java.lang.Integer r2 = (java.lang.Integer) r2
            if (r2 == 0) goto L41
            int r0 = r2.intValue()
            if (r0 != 0) goto L41
            r0 = 0
            return r0
        L3f:
            r1 = r2
            goto L2e
        L41:
            r0 = 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.platforms.GamePlatformsDialog.isFollowAppTheme():boolean");
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        Window window;
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            LY(window);
        }
        NY();
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            HandlerHook.viewPost(frameLayout, new Runnable() { // from class: X.1LJi
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GamePlatformsDialog@eece.onConfigurationChanged$2");
                    try {
                        if (this.LL.isAdded() && this.LL.getView() != null) {
                            this.LL.NY();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GamePlatformsDialog@eece.onConfigurationChanged$2");
                    }
                    02xm.LIZIZ("GamePlatformsDialog@eece.onConfigurationChanged$2");
                }
            });
        }
    }

    public final void onCreate(Bundle bundle) {
        super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment*/.onCreate(bundle);
        if (bundle != null) {
            dismissAllowingStateLoss();
        }
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        onCreateDialog.dialog.1 r2 = new onCreateDialog.dialog.1(this, requireContext(), getTheme());
        r2.setCanceledOnTouchOutside(true);
        r2.setCancelable(true);
        Window window = r2.getWindow();
        if (window != null) {
            LY(window);
        }
        Window window2 = r2.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(r2);
        return r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.content.Context] */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context = layoutInflater.getContext();
        Context context2 = getContext();
        if (context2 != null) {
            context = context2;
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, C684208z8.LIZ.LJIILL(context));
        0Mqk.LIZ(contextThemeWrapper, isFollowAppTheme());
        TypedValue typedValueLIZ = 0RDg.LIZ();
        contextThemeWrapper.getTheme().resolveAttribute(2131103832, typedValueLIZ, true);
        ContextThemeWrapper contextThemeWrapperLJFF = contextThemeWrapper;
        if (!Boolean.valueOf(typedValueLIZ.type == 18 && typedValueLIZ.data != 0).booleanValue()) {
            contextThemeWrapperLJFF = 0Mqk.LJFF(contextThemeWrapper);
        }
        LayoutInflater layoutInflaterGf = 00fM.gf(contextThemeWrapperLJFF);
        FrameLayout frameLayout = new FrameLayout(contextThemeWrapperLJFF);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setBackgroundColor(0);
        00fM.R7(frameLayout, new View.OnClickListener() { // from class: X.1LJk
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                GamePlatformsDialog gamePlatformsDialog = this.LL;
                if (((DialogFragment) gamePlatformsDialog).mCancelable) {
                    gamePlatformsDialog.dismissAllowingStateLoss();
                }
            }
        });
        View viewXe = 00fM.xe(2131568173, layoutInflaterGf, frameLayout, false);
        viewXe.setClickable(true);
        viewXe.setFocusable(true);
        frameLayout.addView(viewXe);
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = viewXe;
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return frameLayout;
        }
    }

    public final void onDestroyView() {
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            frameLayout.removeOnLayoutChangeListener(this.LLJJL);
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        super.onDestroyView();
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        0Tup r0 = this.LL;
        C241991LHj.LJII(r0 != null ? r0.LIZ() : null, "available_platforms", "close", 02y9.LJII());
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            LY(window2);
        }
        NY();
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        View view2 = this.LLJJIJIL;
        if (view2 == null) {
            return;
        }
        this.LLJJJJ = view2.findViewById(2131365756);
        this.LLJJJJJIL = view2.findViewById(2131365857);
        this.LLJJJ = (ScrollView) view2.findViewById(2131390813);
        this.LLJJJIL = (ViewGroup) view2.findViewById(2131363702);
        View view3 = this.LLJJJJ;
        if (view3 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1LJl
                @Override // android.view.View.OnClickListener
                public final void onClick(View view4) {
                    this.LL.dismissAllowingStateLoss();
                }
            }, view3);
        }
        View view4 = this.LLJJJJJIL;
        if (view4 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1LJm
                @Override // android.view.View.OnClickListener
                public final void onClick(View view5) {
                    this.LL.dismissAllowingStateLoss();
                }
            }, view4);
        }
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        List<GameStationSupportPlatformInfo> list = this.LLJJIJI;
        if (list != null) {
            for (final GameStationSupportPlatformInfo gameStationSupportPlatformInfo : list) {
                ViewGroup viewGroup2 = this.LLJJJIL;
                if (viewGroup2 != null) {
                    Context context = viewGroup2.getContext();
                    int childCount = viewGroup2.getChildCount();
                    View viewXe = 00fM.xe(2131568174, 00fM.gf(context), viewGroup2, false);
                    ((TextView) viewXe.findViewById(2131399652)).setText(gameStationSupportPlatformInfo.platformName);
                    View viewFindViewById = viewXe.findViewById(2131376298);
                    if (viewFindViewById != null) {
                        0IuC url = 0Iu5.LIZ().setUrl(0Mqk.LJI(context) ? gameStationSupportPlatformInfo.platformIconDark : gameStationSupportPlatformInfo.platformIconLight);
                        url.LJJ = true;
                        url.LJJ(viewFindViewById);
                    }
                    00fM.W7((TextView) viewXe.findViewById(2131366061), new View.OnClickListener() { // from class: X.1LHa
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view5) {
                            0TtP r0;
                            0Ttx r1;
                            0Tvj r3;
                            GamePlatformsDialog gamePlatformsDialog = this.LL;
                            GameStationSupportPlatformInfo gameStationSupportPlatformInfo2 = gameStationSupportPlatformInfo;
                            gamePlatformsDialog.getClass();
                            JumpLinkInfo jumpLinkInfo = gameStationSupportPlatformInfo2.jumpLinkInfo;
                            if (jumpLinkInfo != null) {
                                0Tup r02 = gamePlatformsDialog.LL;
                                C241991LHj.LJII(r02 != null ? r02.LIZ() : null, "available_platforms", "view", 02y8.LJ(new Pair("platforms_name", C241991LHj.LIZJ(gameStationSupportPlatformInfo2.platformType))));
                                0Tup r03 = gamePlatformsDialog.LL;
                                C241991LHj.LJIIIZ(r03 != null ? r03.LIZ() : null, C241991LHj.LIZJ(gameStationSupportPlatformInfo2.platformType));
                                0Tup r04 = gamePlatformsDialog.LL;
                                if (r04 == null || (r0 = r04.LIZ()) == null || (r1 = r0.LJIILJJIL()) == null || (r3 = r1.LIZ(0Tvj.class)) == null) {
                                    return;
                                }
                                InterfaceC241931LHd.LIZ.getClass();
                                r3.LJII(new C241921LHc(jumpLinkInfo, 9), new C241971LHh(), new C241981LHi());
                            }
                        }
                    });
                    viewGroup2.addView(viewXe);
                    if (childCount > 0) {
                        0H7a.LJLLI(05Bb.LIZJ(04BV.LIZIZ(28)), viewXe);
                    }
                }
            }
        }
        01Ab.LJIILIIL(view, new 01Av() { // from class: X.1LJj
            public final 01AQ LIZ(View view5, 01AQ r4) {
                this.LL.LLJJJJLIIL = r4.LIZIZ(647);
                this.LL.NY();
                return r4;
            }
        });
        view.addOnLayoutChangeListener(this.LLJJL);
        NY();
        01AZ.LIZJ(view);
        0Tup r0 = this.LL;
        C241991LHj.LJIIIZ(r0 != null ? r0.LIZ() : null, "available_platforms");
    }
}
