package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.CommentForceIconStyle;
import com.bytedance.android.live.CommentWidgetWidthChangeEvent;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.setting.LiveToolbarLoadOptimizeSetting;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.live.toolbar.TBViewModel;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveAudienceToolbarTimeConsumingOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.other.ToolBarButtonWithTextExperiment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183430Sc1 {
    public static final /* synthetic */ int LIZ = 0;

    public static ViewGroup.MarginLayoutParams LIZ(EnumC179040SNy enumC179040SNy) throws 09uT {
        C167010Rqd layoutParams = enumC179040SNy.getLayoutStyle().getLayoutParams();
        Pair pairLIZIZ = LIZIZ(enumC179040SNy);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams((int) 050n.LIZIZ(((Number) pairLIZIZ.getFirst()).floatValue()), (int) 050n.LIZIZ(((Number) pairLIZIZ.getSecond()).floatValue()));
        layoutParams.getClass();
        marginLayoutParams.setMarginStart((int) 050n.LIZIZ(0.0f));
        marginLayoutParams.setMarginEnd((int) 050n.LIZIZ(0.0f));
        marginLayoutParams.topMargin = (int) 050n.LIZIZ(0.0f);
        marginLayoutParams.bottomMargin = (int) 050n.LIZIZ(0.0f);
        return marginLayoutParams;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZIZ(X.EnumC179040SNy r4) throws X.09uT {
        /*
            kotlin.Pair r3 = new kotlin.Pair
            float r0 = X.C167000Rqc.LIZ(r4)
            java.lang.Float r2 = java.lang.Float.valueOf(r0)
            int[] r1 = X.C183460Sc4.LIZ
            int r0 = r4.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L2b
            r0 = 2
            if (r1 == r0) goto L2b
            r0 = 3
            if (r1 != r0) goto L2e
            boolean r0 = com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting.isLandMainUiExp()
            if (r0 != 0) goto L2b
            r0 = 1115684864(0x42800000, float:64.0)
        L23:
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r3.<init>(r2, r0)
            return r3
        L2b:
            r0 = 1113587712(0x42600000, float:56.0)
            goto L23
        L2e:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183430Sc1.LIZIZ(X.0SNy):kotlin.Pair");
    }

    public static void LIZJ(final View view, TBViewModel tBViewModel, final C0SOH c0soh, final C178950SNp c178950SNp) {
        LifecycleOwner lifecycleOwner = c178950SNp.LIZIZ;
        tBViewModel.LLJJJJ.observe(lifecycleOwner, new Observer() { // from class: X.0ScS
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                EnumC211141EZq enumC211141EZq;
                int iLJI = C183430Sc1.LJI(c178950SNp.LIZJ, ((C183040SbO) obj).LIZ);
                if (!LiveToolbarLoadOptimizeSetting.INSTANCE.enableAnimationOptimize(c178950SNp.LIZJ) || 0H7a.LJIJI(c178950SNp.LIZJ) || Intrinsics.LJI(c178950SNp.LIZJ.fY(C0SJ4.class), Boolean.FALSE) || Intrinsics.LJI(c178950SNp.LIZJ.fY(C183370Sbv.class), Boolean.TRUE)) {
                    C128000fM.LJLLILLLL(iLJI, view);
                    return;
                }
                C178920SNm c178920SNmF70 = ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).f70(c178950SNp.LIZJ);
                if (c178920SNmF70 == null) {
                    C128000fM.LJLLILLLL(iLJI, view);
                    return;
                }
                EnumC183350Sbt enumC183350SbtLJFF = c178920SNmF70.LJFF(c0soh);
                if (enumC183350SbtLJFF != null) {
                    int i = 17b8.LIZ[enumC183350SbtLJFF.ordinal()];
                    if (i == 1) {
                        enumC211141EZq = EnumC211141EZq.LEFT;
                    } else if (i == 2) {
                        enumC211141EZq = EnumC211141EZq.RIGHT;
                    }
                    if (enumC211141EZq != null) {
                        float fLIZLLL = LiveAudienceToolbarTimeConsumingOptimizeSetting.INSTANCE.optimizeCalculate() ? C183430Sc1.LIZLLL(c178950SNp.LIZ()) * 2 : C183430Sc1.LJIIIIZZ(c178950SNp.LIZ());
                        Pair pair = (Pair) c178950SNp.LIZJ.fY(CommentForceIconStyle.class);
                        if (pair == null || !((Boolean) pair.getFirst()).booleanValue()) {
                            c178950SNp.LIZJ.L90(CommentWidgetWidthChangeEvent.class, new C212631Efj(c0soh.name(), view, iLJI == 0 ? C1Ef4.SHOW : C1Ef4.HIDE, enumC211141EZq, (int) 050n.LIZIZ((050n.LJJI(050n.LJIIZILJ()) - fLIZLLL) - (C167000Rqc.LIZ(c178950SNp.LIZLLL) * ((ArrayList) c178920SNmF70.LIZLLL()).size())), new C1F8K(iLJI, view)));
                            return;
                        }
                        return;
                    }
                }
                C128000fM.LJLLILLLL(iLJI, view);
            }
        });
        tBViewModel.LLJJJJLIIL.observe(lifecycleOwner, new Observer() { // from class: X.0ScT
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                view.setEnabled(((Boolean) obj).booleanValue());
            }
        });
        tBViewModel.LLJJJIL.observe(lifecycleOwner, new Observer() { // from class: X.0ScU
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                C128000fM.R4(view, ((Float) obj).floatValue());
            }
        });
        tBViewModel.LLJJJJJIL.observe(lifecycleOwner, new Observer() { // from class: X.0ScV
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                view.setClickable(((Boolean) obj).booleanValue());
            }
        });
        if (c0soh.isLiveDesignLayout(c178950SNp.LIZLLL)) {
            final LiveIconView liveIconViewFindViewById = view.findViewById(2131396999);
            if (liveIconViewFindViewById != null) {
                tBViewModel.LL.observe(c178950SNp.LIZIZ, new Observer() { // from class: X.0ScW
                    @Override // androidx.lifecycle.Observer
                    public final void onChanged(Object obj) {
                        liveIconViewFindViewById.setIcon((Drawable) obj);
                    }
                });
            }
            030i r4 = view.findViewById(2131397030);
            if (r4 != null) {
                if (c178950SNp.LIZLLL.getStyleDesc().LIZ) {
                    C128000fM.LLJJIJIL(r4, 0);
                    tBViewModel.LLJJIJI.observe(c178950SNp.LIZIZ, new 0V2D(r4));
                } else {
                    C128000fM.LLJJIJIL(r4, 8);
                }
            }
            030i r1 = view.findViewById(2131397031);
            if (r1 != null) {
                c178950SNp.LIZLLL.getStyleDesc().getClass();
                C128000fM.LLJJIJIL(r1, 8);
            }
            tBViewModel.LLJJJ.observe(c178950SNp.LIZIZ, new Observer() { // from class: X.0ScX
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj) {
                    view.setBackground((Drawable) obj);
                }
            });
            final View viewFindViewById = view.findViewById(2131397029);
            if (viewFindViewById != null) {
                tBViewModel.LLJJL.observe(c178950SNp.LIZIZ, new Observer() { // from class: X.0ScY
                    @Override // androidx.lifecycle.Observer
                    public final void onChanged(Object obj) {
                        C128000fM.LJLLILLLL(obj == EnumC183050SbP.REDDOT ? 0 : 8, viewFindViewById);
                    }
                });
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static float LIZLLL(EnumC178990SNt enumC178990SNt) throws 09uT {
        int i = C183440Sc2.LIZ[enumC178990SNt.ordinal()];
        if (i == 1) {
            return 12.0f;
        }
        if (i == 2) {
            return 16.0f;
        }
        throw new 09uT();
    }

    public static void LJ(C178950SNp c178950SNp, View view, TBViewModel tBViewModel) {
        LifecycleOwner lifecycleOwner = c178950SNp.LIZIZ;
        tBViewModel.LLJJJJ.observe(lifecycleOwner, new 17N9(c178950SNp, view));
        tBViewModel.LLJJJJLIIL.observe(lifecycleOwner, new 17NC(view));
        tBViewModel.LLJJJIL.observe(lifecycleOwner, new 17NA(view));
        tBViewModel.LLJJJJJIL.observe(lifecycleOwner, new 17ND(view));
    }

    public static void LJFF(C178950SNp c178950SNp, View view, TBViewModel tBViewModel) {
        LiveIconView liveIconViewFindViewById = view.findViewById(2131396999);
        if (liveIconViewFindViewById != null) {
            tBViewModel.LL.observe(c178950SNp.LIZIZ, new 17NE(liveIconViewFindViewById));
        }
        030i r4 = view.findViewById(2131397030);
        if (r4 != null) {
            if (c178950SNp.LIZLLL.getStyleDesc().LIZ) {
                C128000fM.LLJJIJIL(r4, 0);
                tBViewModel.LLJJIJI.observe(c178950SNp.LIZIZ, new 17NB(r4));
            } else {
                C128000fM.LLJJIJIL(r4, 8);
            }
        }
        030i r1 = view.findViewById(2131397031);
        if (r1 != null) {
            c178950SNp.LIZLLL.getStyleDesc().getClass();
            C128000fM.LLJJIJIL(r1, 8);
        }
        tBViewModel.LLJJJ.observe(c178950SNp.LIZIZ, new 17NF(view));
        View viewFindViewById = view.findViewById(2131397029);
        if (viewFindViewById != null) {
            tBViewModel.LLJJL.observe(c178950SNp.LIZIZ, new 17NG(viewFindViewById));
        }
    }

    public static int LJI(DataChannel dataChannel, boolean z) {
        if (z) {
            return (dataChannel != null && Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.FALSE) && GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive() && Intrinsics.LJI(dataChannel.fY(C224641FGg.class), Boolean.TRUE)) ? 4 : 0;
        }
        return 8;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static float LJII(EnumC178990SNt enumC178990SNt, EnumC183350Sbt enumC183350Sbt, boolean z, boolean z2) throws 09uT {
        EnumC179040SNy enumC179040SNy;
        float fLIZLLL;
        float fLIZLLL2;
        float fLIZLLL3;
        int i = C183440Sc2.LIZ[enumC178990SNt.ordinal()];
        if (i == 1) {
            enumC179040SNy = ToolBarButtonWithTextExperiment.hasText() ? EnumC179040SNy.ICON_WITH_TEXT : EnumC179040SNy.ICON;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            enumC179040SNy = EnumC179040SNy.LANDSCAPE_ICON;
        }
        if (!(enumC183350Sbt == EnumC183350Sbt.LEFT && z) && (enumC183350Sbt != EnumC183350Sbt.RIGHT || z)) {
            if (enumC178990SNt != EnumC178990SNt.PORTRAIT || z2 || !050n.LJJ()) {
                fLIZLLL = C167000Rqc.LIZLLL(enumC179040SNy);
                return fLIZLLL / 2;
            }
            fLIZLLL2 = LIZLLL(enumC178990SNt);
            fLIZLLL3 = C167000Rqc.LIZLLL(enumC179040SNy);
            return fLIZLLL2 - (fLIZLLL3 / 2);
        }
        if (enumC178990SNt == EnumC178990SNt.PORTRAIT && !z2 && 050n.LJJ()) {
            fLIZLLL = C167000Rqc.LIZLLL(enumC179040SNy);
            return fLIZLLL / 2;
        }
        fLIZLLL2 = LIZLLL(enumC178990SNt);
        fLIZLLL3 = C167000Rqc.LIZLLL(enumC179040SNy);
        return fLIZLLL2 - (fLIZLLL3 / 2);
    }

    public static float LJIIIIZZ(EnumC178990SNt enumC178990SNt) throws 09uT {
        EnumC183350Sbt enumC183350Sbt = EnumC183350Sbt.LEFT;
        float fLJII = LJII(enumC178990SNt, enumC183350Sbt, true, false);
        EnumC183350Sbt enumC183350Sbt2 = EnumC183350Sbt.RIGHT;
        return fLJII + LJII(enumC178990SNt, enumC183350Sbt2, false, false) + LJII(enumC178990SNt, enumC183350Sbt, false, false) + LJII(enumC178990SNt, enumC183350Sbt2, true, false);
    }
}
