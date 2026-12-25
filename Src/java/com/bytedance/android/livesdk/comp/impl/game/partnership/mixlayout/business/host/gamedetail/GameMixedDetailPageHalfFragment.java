package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail;

import X.00Dg;
import X.00Dj;
import X.00fM;
import X.02Ko;
import X.02y4;
import X.04jJ;
import X.050n;
import X.06Iz;
import X.06Q7;
import X.0H7a;
import X.0Iu5;
import X.0IuC;
import X.0LBG;
import X.0OeC;
import X.0Tvp;
import X.0TwP;
import X.0c2m;
import X.0c2o;
import X.0cgv;
import X.C03KJ;
import X.C03SI;
import X.C1LLK;
import X.C242171LIb;
import X.C242201LIe;
import X.C242881LKu;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameMixedDetailPageHalfFragment;
import com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameMixedDetailPageHalfFragment extends GameDetailMixPageBaseFragment {
    public static final int LLLLLLIL = (int) 050n.LIZIZ(32.0f);
    public static final int LLLLLLJ = (int) 050n.LIZIZ(52.0f);
    public static final int LLLLLLL = (int) 050n.LIZIZ(14.0f);
    public static final int LLLLLLLLL = (int) 050n.LIZIZ(10.0f);
    public static final int LLLLLLLLLL = ((int) 050n.LIZIZ(52.0f)) + GameDetailMixPageBaseFragment.LLLLIIL;
    public static final int LLLLLLLZIL = (int) 050n.LIZIZ(210.0f);
    public static final int LLLLLLZ = (int) 050n.LIZIZ(26.0f);
    public static final 0cgv LLLLLLZZ = new 0cgv(0.1f, 0.5f);
    public static final 0cgv LLLLLZ = new 0cgv(0.5f, 0.9f);
    public static final 0cgv LLLLLZIL = new 0cgv(0.0f, 0.2f);
    public static float LLLLLZL = -1.0f;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSBiOS4hPCspOzw7ITViJCYrJCHELIOSQ1JjonZic5OiY9LTY/Zyc8OzFiLi4+LSEpPS46JGsLKCI2BSw0LCsXLTEtICMDKSIpAS4/LgM+KCg+LSs4";
    public float LLLLJ;
    public float LLLLJI;
    public float LLLLL;
    public float LLLLLIL;
    public View LLLLLILLIL;
    public ViewGroup LLLLLJIL;
    public BottomSheetBehavior<?> LLLLLJLJLL;
    public String LLLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LLLLILI = 4;
    public final C1LLK LLLLLL = new 0OeC() { // from class: X.1LLK
        public final void LIZJ(View view, float f) throws Resources.NotFoundException {
            float f2;
            View view2;
            GameMixedDetailPageHalfFragment gameMixedDetailPageHalfFragment = this.LIZ;
            gameMixedDetailPageHalfFragment.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("curSlideOffset  ");
            sbLIZ.append(00fM.k4("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1)));
            06Q7.LIZIZ("GameMixedDetailPageHalfFragment", 02y4.LIZIZ(sbLIZ));
            gameMixedDetailPageHalfFragment.LLLLL = f;
            if (Intrinsics.LJI(gameMixedDetailPageHalfFragment.LLLLIL, "immersive_full_screen")) {
                f2 = f * (1 / gameMixedDetailPageHalfFragment.LLLLJI);
            } else {
                if (gameMixedDetailPageHalfFragment.LLLLJ <= f && f <= 1.0f) {
                    ViewGroup viewGroup = gameMixedDetailPageHalfFragment.LLLLLJIL;
                    int height = (viewGroup != null ? viewGroup.getHeight() : 0) - GameDetailMixPageBaseFragment.LLLLIILL;
                    float f3 = gameMixedDetailPageHalfFragment.LLLLJ;
                    float f4 = ((f - f3) / (1.0f - f3)) * height;
                    ViewGroup viewGroup2 = gameMixedDetailPageHalfFragment.LLLLLJIL;
                    if (viewGroup2 != null) {
                        viewGroup2.setScrollY((int) f4);
                    }
                }
                boolean zLIZJ = GameMixedDetailPageHalfFragment.LLLLLZIL.LIZJ(Float.valueOf(f));
                if (f > 0.0f && 0H7a.LJJJJL(gameMixedDetailPageHalfFragment.LLLIIII) != zLIZJ && (view2 = gameMixedDetailPageHalfFragment.LLLIIII) != null) {
                    00fM.LJLLILLLL(zLIZJ ? 0 : 8, view2);
                }
                float f5 = f / gameMixedDetailPageHalfFragment.LLLLJ;
                if (C242201LIe.LIZIZ(null) && gameMixedDetailPageHalfFragment.LLLLJ < 0.0f) {
                    f5 = gameMixedDetailPageHalfFragment.LLLLL <= 0.0f ? 0.0f : 1.0f;
                }
                gameMixedDetailPageHalfFragment.yZ(f5);
                float f6 = gameMixedDetailPageHalfFragment.LLLLJI;
                float f7 = gameMixedDetailPageHalfFragment.LLLLJ;
                f2 = (f - f7) / (f6 - f7);
            }
            gameMixedDetailPageHalfFragment.mZ(f2);
            gameMixedDetailPageHalfFragment.pZ();
        }

        public final void LIZLLL(int i, View view) throws Resources.NotFoundException {
            String str;
            GameMixedDetailPageHalfFragment gameMixedDetailPageHalfFragment = this.LIZ;
            if (i == 3) {
                C242171LIb c242171LIb = gameMixedDetailPageHalfFragment.LLLJ;
                if (c242171LIb != null) {
                    c242171LIb.LLLILZLLLI = Boolean.TRUE;
                }
                FrameLayout frameLayout = gameMixedDetailPageHalfFragment.LLLIIL;
                if (frameLayout != null) {
                    frameLayout.setClipToOutline(false);
                }
                str = "STATE_EXPANDED";
            } else if (i == 4) {
                C242171LIb c242171LIb2 = gameMixedDetailPageHalfFragment.LLLJ;
                if (c242171LIb2 != null) {
                    c242171LIb2.LLLILZLLLI = Boolean.FALSE;
                }
                FrameLayout frameLayout2 = gameMixedDetailPageHalfFragment.LLLIIL;
                if (frameLayout2 != null) {
                    frameLayout2.setClipToOutline(true);
                }
                gameMixedDetailPageHalfFragment.yZ(0.0f);
                if (Intrinsics.LJI(gameMixedDetailPageHalfFragment.LLLLIL, "immersive_full_screen")) {
                    gameMixedDetailPageHalfFragment.yZ(1.0f);
                    gameMixedDetailPageHalfFragment.mZ(0.0f);
                    FrameLayout frameLayout3 = gameMixedDetailPageHalfFragment.LLLIIL;
                    if (frameLayout3 != null) {
                        frameLayout3.setBackgroundColor(050n.LIZLLL(2131103644, gameMixedDetailPageHalfFragment.getContext()));
                    }
                    View view2 = gameMixedDetailPageHalfFragment.LLLIIII;
                    if (view2 != null) {
                        0H7a.LJIILL(view2);
                    }
                    0H7a.LLI(gameMixedDetailPageHalfFragment.LLLIILIL);
                    View view3 = gameMixedDetailPageHalfFragment.LLLILZ;
                    if (view3 != null) {
                        0H7a.LLI(view3);
                    }
                } else {
                    View view4 = gameMixedDetailPageHalfFragment.LLLIIII;
                    if (view4 != null) {
                        0H7a.LLI(view4);
                    }
                    FrameLayout frameLayout4 = gameMixedDetailPageHalfFragment.LLLIIL;
                    if (frameLayout4 != null) {
                        frameLayout4.setBackgroundResource(2130975993);
                    }
                }
                str = "STATE_COLLAPSED";
            } else if (i == 5) {
                C242171LIb c242171LIb3 = gameMixedDetailPageHalfFragment.LLLJ;
                if (c242171LIb3 != null) {
                    c242171LIb3.LLLILZLLLI = null;
                }
                gameMixedDetailPageHalfFragment.dismissAllowingStateLoss();
                str = "STATE_HIDDEN";
            } else if (i != 6) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                C242171LIb c242171LIb4 = gameMixedDetailPageHalfFragment.LLLJ;
                if (c242171LIb4 != null) {
                    c242171LIb4.LLLILZLLLI = Boolean.TRUE;
                }
                FrameLayout frameLayout5 = gameMixedDetailPageHalfFragment.LLLIIL;
                if (frameLayout5 != null) {
                    frameLayout5.setClipToOutline(false);
                }
                gameMixedDetailPageHalfFragment.yZ(1.0f);
                gameMixedDetailPageHalfFragment.mZ(0.0f);
                FrameLayout frameLayout6 = gameMixedDetailPageHalfFragment.LLLIIL;
                if (frameLayout6 != null) {
                    frameLayout6.setBackgroundColor(050n.LIZLLL(2131103644, gameMixedDetailPageHalfFragment.getContext()));
                }
                View view5 = gameMixedDetailPageHalfFragment.LLLIIII;
                if (view5 != null) {
                    0H7a.LJIILL(view5);
                }
                ViewGroup viewGroup = gameMixedDetailPageHalfFragment.LLLLLJIL;
                if (viewGroup != null) {
                    viewGroup.setScrollY(0);
                }
                gameMixedDetailPageHalfFragment.LLLLJ = gameMixedDetailPageHalfFragment.LLLLL;
                if (GameMixedDetailPageHalfFragment.LLLLLZL < 0.0f && gameMixedDetailPageHalfFragment.vZ()) {
                    GameMixedDetailPageHalfFragment.LLLLLZL = gameMixedDetailPageHalfFragment.LLLLL;
                }
                str = "STATE_HALF_EXPANDED";
            }
            gameMixedDetailPageHalfFragment.pZ();
            gameMixedDetailPageHalfFragment.uZ(i == 3);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBottomSheetStateChanged = ");
            sbLIZ.append(str);
            06Q7.LIZIZ("GameMixedDetailPageHalfFragment", 02y4.LIZIZ(sbLIZ));
        }
    };

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void NY(View view) throws Resources.NotFoundException {
        00Dj r1;
        ViewGroup viewGroup;
        View viewFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        LiveIconView liveIconView;
        ViewGroup.LayoutParams layoutParams;
        super.NY(view);
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131374383);
        this.LLLLLJIL = viewGroup2;
        if (viewGroup2 != null && (layoutParams = viewGroup2.getLayoutParams()) != null) {
            layoutParams.height = LLLLLLLZIL;
        }
        this.LLLLLILLIL = view.findViewById(2131374384);
        02Ko r12 = this.LLLIIIL;
        if (r12 != null) {
            r12.setPadding(0, GameDetailMixPageBaseFragment.LLLLIILL, 0, 0);
        }
        02Ko r0 = this.LLLIIIL;
        if (r0 != null) {
            this.LLLLLJLJLL = BottomSheetBehavior.from(r0);
        }
        02Ko r02 = this.LLLIIIL;
        if (r02 != null) {
            r02.setBackground(null);
        }
        BottomSheetBehavior<?> bottomSheetBehavior = this.LLLLLJLJLL;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.setHideable(true);
        }
        GameDetailFoldableAdaptFixSetting gameDetailFoldableAdaptFixSetting = GameDetailFoldableAdaptFixSetting.INSTANCE;
        if (gameDetailFoldableAdaptFixSetting.isEnabled() && (liveIconView = this.LLLIILIL) != null) {
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.1LLW
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    BottomSheetBehavior<?> bottomSheetBehavior2;
                    BottomSheetBehavior<?> bottomSheetBehavior3 = this.LL.LLLLLJLJLL;
                    if (bottomSheetBehavior3 != null && bottomSheetBehavior3.isHideable() && (bottomSheetBehavior2 = this.LL.LLLLLJLJLL) != null) {
                        bottomSheetBehavior2.setState(5);
                    }
                    this.LL.dismissAllowingStateLoss();
                }
            });
        }
        if (SY()) {
            02Ko r03 = this.LLLIIIL;
            if (r03 != null) {
                r03.setPadding(0, 0, 0, 0);
            }
            02Ko r04 = this.LLLIIIL;
            ViewGroup.LayoutParams layoutParams2 = r04 != null ? r04.getLayoutParams() : null;
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.topMargin = LLLLLLIL;
            }
            View view2 = getView();
            if (view2 != null && (viewFindViewById = view2.findViewById(2131374368)) != null) {
                viewFindViewById.setOutlineProvider(new 0c2m());
                viewFindViewById.setClipToOutline(true);
            }
            FrameLayout frameLayout = this.LLLIIL;
            if (frameLayout != null) {
                frameLayout.setBackgroundColor(050n.LIZLLL(2131103644, getContext()));
            }
            LiveIconView liveIconView2 = this.LLLIILIL;
            if (liveIconView2 != null) {
                liveIconView2.setIconTint(OY());
            }
            if (gameDetailFoldableAdaptFixSetting.isEnabled() && (viewGroup = this.LLLLLJIL) != null) {
                0H7a.LJIILL(viewGroup);
            }
            View view3 = this.LLLIIII;
            if (view3 != null) {
                0H7a.LJIILL(view3);
            }
            View view4 = this.LLLFZ;
            if (view4 != null) {
                0H7a.LLI(view4);
            }
            AppCompatTextView appCompatTextView = this.LLLI;
            if (appCompatTextView != null) {
                0H7a.LJIJ(appCompatTextView);
            }
            AppCompatImageView appCompatImageView = this.LLLIILIL;
            if (appCompatImageView != null) {
                0H7a.LLI(appCompatImageView);
            }
            mZ(1.0f);
            View view5 = this.LLLFZ;
            if (view5 != null) {
                view5.bringToFront();
            }
            AppCompatImageView appCompatImageView2 = this.LLLIILIL;
            if (appCompatImageView2 != null) {
                appCompatImageView2.bringToFront();
            }
            02Ko r05 = this.LLLIIIL;
            ViewGroup.LayoutParams layoutParams3 = r05 != null ? r05.getLayoutParams() : null;
            if ((layoutParams3 instanceof 00Dj) && (r1 = (00Dj) layoutParams3) != null) {
                r1.LIZIZ((00Dg) null);
            }
            this.LLLLLJLJLL = null;
        }
        if (!SY()) {
            FrameLayout frameLayout2 = this.LLLIIL;
            if (frameLayout2 != null) {
                frameLayout2.setOutlineProvider(new 0c2o());
            }
            FrameLayout frameLayout3 = this.LLLIIL;
            if (frameLayout3 != null) {
                frameLayout3.setClipToOutline(true);
            }
        }
        yZ(0.0f);
        pZ();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final int QY() {
        return 2131568956;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final boolean RY() {
        View view = this.LLLLLILLIL;
        return view != null && view.getAlpha() > 0.1f;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void VY() {
        C242171LIb c242171LIb;
        MutableLiveData<Boolean> mutableLiveData;
        super.VY();
        if (SY() || (c242171LIb = this.LLLJ) == null || (mutableLiveData = c242171LIb.LLLIZZ) == null) {
            return;
        }
        mutableLiveData.observe(this, new Observer() { // from class: X.1LLU
            public final void onChanged(Object obj) {
                BottomSheetBehavior<?> bottomSheetBehavior = this.LL.LLLLLJLJLL;
                if (bottomSheetBehavior != null) {
                    bottomSheetBehavior.setState(3);
                }
                02Ko r1 = this.LL.LLLIIIL;
                if (r1 != null) {
                    r1.setScrollY(GameMixedDetailPageHalfFragment.LLLLLLLZIL);
                }
            }
        });
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void ZY(int i) {
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() && SY()) {
            AppCompatImageView appCompatImageView = this.LLLIILIL;
            if (appCompatImageView != null) {
                0H7a.LJLLI(LLLLLLL + i, appCompatImageView);
            }
            View view = this.LLLILZ;
            if (view != null) {
                0H7a.LJLLI(LLLLLLLLL + i, view);
            }
            AppCompatImageView appCompatImageView2 = this.LLLIILIL;
            if (appCompatImageView2 != null) {
                appCompatImageView2.bringToFront();
            }
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void bZ(MotionEvent motionEvent) {
        View view;
        View view2;
        super.bZ(motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            BottomSheetBehavior<?> bottomSheetBehavior = this.LLLLLJLJLL;
            this.LLLLILI = bottomSheetBehavior != null ? bottomSheetBehavior.getState() : 4;
            this.LLLLLIL = this.LLLLL;
            return;
        }
        if (action == 1) {
            float f = this.LLLLL;
            boolean z = f < this.LLLLLIL;
            boolean z2 = LLLLLLZZ.LIZJ(Float.valueOf(f)) && !z;
            boolean z3 = LLLLLZ.LIZJ(Float.valueOf(this.LLLLL)) && z;
            if ((z2 || z3) && !Intrinsics.LJI(this.LLLLIL, "immersive_full_screen") && (view = getView()) != null) {
                0Tvp.LIZJ(view, new Runnable() { // from class: X.1LLS
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("GameMixedDetailPageHalfFragment@6aaa.secondExpand$1");
                        try {
                            ViewGroup viewGroup = this.LL.LLLLLJIL;
                            if (viewGroup != null) {
                                viewGroup.setScrollY(0);
                            }
                            BottomSheetBehavior<?> bottomSheetBehavior2 = this.LL.LLLLLJLJLL;
                            if (bottomSheetBehavior2 != null) {
                                bottomSheetBehavior2.setState(6);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("GameMixedDetailPageHalfFragment@6aaa.secondExpand$1");
                        }
                        02xm.LIZIZ("GameMixedDetailPageHalfFragment@6aaa.secondExpand$1");
                    }
                });
            }
            if (this.LLLLILI == 3 && z && !Intrinsics.LJI(this.LLLLIL, "immersive_full_screen") && (view2 = getView()) != null) {
                0Tvp.LIZJ(view2, new Runnable() { // from class: X.1LLS
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("GameMixedDetailPageHalfFragment@6aaa.secondExpand$1");
                        try {
                            ViewGroup viewGroup = this.LL.LLLLLJIL;
                            if (viewGroup != null) {
                                viewGroup.setScrollY(0);
                            }
                            BottomSheetBehavior<?> bottomSheetBehavior2 = this.LL.LLLLLJLJLL;
                            if (bottomSheetBehavior2 != null) {
                                bottomSheetBehavior2.setState(6);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("GameMixedDetailPageHalfFragment@6aaa.secondExpand$1");
                        }
                        02xm.LIZIZ("GameMixedDetailPageHalfFragment@6aaa.secondExpand$1");
                    }
                });
            }
            wZ(motionEvent);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void dZ() {
        String strLIZIZ;
        AppCompatImageView appCompatImageView;
        C242171LIb c242171LIb;
        GameStationGameInfo gameStationGameInfo;
        ImageModel imageModel;
        List listLIZ;
        0TwP r1;
        super.dZ();
        BottomSheetBehavior<?> bottomSheetBehavior = this.LLLLLJLJLL;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.removeBottomSheetCallback(this.LLLLLL);
        }
        BottomSheetBehavior<?> bottomSheetBehavior2 = this.LLLLLJLJLL;
        if (bottomSheetBehavior2 != null) {
            bottomSheetBehavior2.addBottomSheetCallback(this.LLLLLL);
        }
        LiveIconView liveIconView = this.LLLIILIL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.1LLY
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    BottomSheetBehavior<?> bottomSheetBehavior3;
                    BottomSheetBehavior<?> bottomSheetBehavior4 = this.LL.LLLLLJLJLL;
                    if (bottomSheetBehavior4 != null && bottomSheetBehavior4.isHideable() && (bottomSheetBehavior3 = this.LL.LLLLLJLJLL) != null) {
                        bottomSheetBehavior3.setState(5);
                    }
                    this.LL.dismissAllowingStateLoss();
                }
            });
        }
        C242171LIb c242171LIb2 = this.LLLJ;
        if (c242171LIb2 == null || (r1 = c242171LIb2.LJJIIJ()) == null || (strLIZIZ = r1.LIZIZ("header_image_url")) == null) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (strLIZIZ.length() != 0 || ((c242171LIb = this.LLLJ) != null && (gameStationGameInfo = c242171LIb.LLJLL) != null && (imageModel = gameStationGameInfo.topBackgroundImage) != null && (listLIZ = 0LBG.LIZ(imageModel)) != null && (strLIZIZ = (String) C03SI.LJJLIIIIJ(listLIZ)) != null)) {
            0IuC url = 0Iu5.LIZ().setUrl(strLIZIZ);
            url.LJJ = true;
            url.LJJ(this.LLLLLILLIL);
        }
        View view = this.LLLILZ;
        if (view != null) {
            0H7a.LJIJ(view);
        }
        if (SY() || (appCompatImageView = this.LLLIILIL) == null) {
            return;
        }
        0H7a.LJIJ(appCompatImageView);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void onConfigurationChanged(Configuration configuration) {
        View view;
        super.onConfigurationChanged(configuration);
        if (!GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() || SY() || (view = getView()) == null) {
            return;
        }
        HandlerHook.viewPost(view, new Runnable() { // from class: X.1LLM
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GameMixedDetailPageHalfFragment@6aaa.onConfigurationChanged$1");
                try {
                    if (this.LL.isAdded() && this.LL.getView() != null) {
                        this.LL.xZ();
                        C242881LKu c242881LKu = this.LL.LLLIIIL;
                        if (c242881LKu != null) {
                            c242881LKu.requestLayout();
                        }
                        FrameLayout frameLayout = this.LL.LLLIIL;
                        if (frameLayout != null) {
                            frameLayout.requestLayout();
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GameMixedDetailPageHalfFragment@6aaa.onConfigurationChanged$1");
                }
                02xm.LIZIZ("GameMixedDetailPageHalfFragment@6aaa.onConfigurationChanged$1");
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T, X.1LLQ] */
    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        ViewTreeObserver viewTreeObserver;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        super.onViewCreated(view, bundle);
        if (SY()) {
            int i = 0;
            if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) {
                View view2 = this.LLLFZ;
                if (view2 != null) {
                    view2.setPadding(0, 0, 0, 0);
                }
                View view3 = this.LLLFZ;
                if (view3 != null && (layoutParams2 = view3.getLayoutParams()) != null) {
                    int i2 = layoutParams2.height;
                    int i3 = LLLLLLJ;
                    if (i2 != i3) {
                        layoutParams2.height = i3;
                        View view4 = this.LLLFZ;
                        if (view4 != null) {
                            00fM.U5(view4, layoutParams2);
                        }
                    }
                }
                MY(jZ(null));
            } else {
                View view5 = this.LLLFZ;
                if (view5 != null) {
                    view5.setPadding(0, 0, 0, 0);
                }
                View view6 = this.LLLFZ;
                if (view6 != null && (layoutParams = view6.getLayoutParams()) != null) {
                    layoutParams.height -= GameDetailMixPageBaseFragment.LLLLIIL;
                }
                AppCompatImageView appCompatImageView = this.LLLIILIL;
                if (appCompatImageView != null) {
                    ViewGroup.LayoutParams layoutParams3 = appCompatImageView.getLayoutParams();
                    0H7a.LJLLI(((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams2.topMargin) - GameDetailMixPageBaseFragment.LLLLIIL, appCompatImageView);
                }
                View view7 = this.LLLILZ;
                if (view7 != null) {
                    AppCompatImageView appCompatImageView2 = this.LLLIILIL;
                    if (appCompatImageView2 != null) {
                        ViewGroup.LayoutParams layoutParams4 = appCompatImageView2.getLayoutParams();
                        if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                            i = marginLayoutParams.topMargin;
                        }
                    }
                    0H7a.LJLLI(i - GameDetailMixPageBaseFragment.LLLLIIL, view7);
                }
            }
        }
        final C03KJ c03kj = new C03KJ();
        c03kj.element = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1LLQ
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                ViewTreeObserver viewTreeObserver2;
                02Ko r0 = this.LL.LLLIIIL;
                if (r0 != null && (viewTreeObserver2 = r0.getViewTreeObserver()) != null) {
                    ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = c03kj.element;
                    viewTreeObserver2.removeOnGlobalLayoutListener(onGlobalLayoutListener);
                    06Iz.LIZIZ(viewTreeObserver2, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                this.LL.xZ();
            }
        };
        02Ko r0 = this.LLLIIIL;
        if (r0 != null && (viewTreeObserver = r0.getViewTreeObserver()) != null) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) c03kj.element;
            viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        View view8 = getView();
        if (view8 != null && (viewFindViewById = view8.findViewById(2131374368)) != null) {
            viewFindViewById.setOnTouchListener(new View.OnTouchListener() { // from class: X.1LLc
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view9, MotionEvent motionEvent) {
                    return this.LL.wZ(motionEvent);
                }
            });
        }
        BottomSheetBehavior<?> bottomSheetBehavior = this.LLLLLJLJLL;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.addBottomSheetCallback(new 0OeC() { // from class: X.1LLa
                public final void LIZJ(View view9, float f) {
                }

                public final void LIZLLL(int i4, View view9) {
                    if (i4 == 5) {
                        this.LIZ.dismissAllowingStateLoss();
                    }
                }
            });
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void tZ(boolean z) throws Resources.NotFoundException {
        00Dj r1;
        if (SY()) {
        }
        String str = this.LLLLIL;
        switch (str.hashCode()) {
            case -1008505828:
                if (str.equals("full_screen")) {
                    if (!z) {
                        AppCompatTextView appCompatTextView = this.LLLI;
                        if (appCompatTextView != null) {
                            0H7a.LJIJ(appCompatTextView);
                        }
                        mZ(1.0f);
                        02Ko r0 = this.LLLIIIL;
                        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
                        if ((layoutParams instanceof 00Dj) && (r1 = (00Dj) layoutParams) != null) {
                            r1.LIZIZ((00Dg) null);
                        }
                        this.LLLLLJLJLL = null;
                        uZ(true);
                        break;
                    } else {
                        AppCompatImageView appCompatImageView = this.LLLIILIL;
                        if (appCompatImageView != null) {
                            0H7a.LLI(appCompatImageView);
                        }
                        nZ(OY());
                        break;
                    }
                }
                break;
            case -643484520:
                if (str.equals("immersive_full_screen")) {
                    if (!z) {
                        xZ();
                        BottomSheetBehavior<?> bottomSheetBehavior = this.LLLLLJLJLL;
                        if (bottomSheetBehavior != null) {
                            bottomSheetBehavior.setHideable(false);
                        }
                        yZ(1.0f);
                        mZ(0.0f);
                        FrameLayout frameLayout = this.LLLIIL;
                        if (frameLayout != null) {
                            frameLayout.setBackgroundColor(050n.LIZLLL(2131103644, getContext()));
                        }
                        View view = this.LLLIIII;
                        if (view != null) {
                            0H7a.LJIILL(view);
                        }
                    }
                    0H7a.LLI(this.LLLIILIL);
                    View view2 = this.LLLILZ;
                    if (view2 != null) {
                        0H7a.LLI(view2);
                        break;
                    }
                }
                break;
            case -514898392:
                if (str.equals("immersive_popup")) {
                    if (!z) {
                        xZ();
                        BottomSheetBehavior<?> bottomSheetBehavior2 = this.LLLLLJLJLL;
                        if (bottomSheetBehavior2 != null) {
                            bottomSheetBehavior2.setHideable(true);
                        }
                        yZ(1.0f);
                        mZ(0.0f);
                        FrameLayout frameLayout2 = this.LLLIIL;
                        if (frameLayout2 != null) {
                            frameLayout2.setBackgroundColor(050n.LIZLLL(2131103644, getContext()));
                        }
                        View view3 = this.LLLIIII;
                        if (view3 != null) {
                            0H7a.LJIILL(view3);
                        }
                    }
                    0H7a.LLI(this.LLLIILIL);
                    View view4 = this.LLLILZ;
                    if (view4 != null) {
                        0H7a.LLI(view4);
                    }
                    C242881LKu c242881LKu = this.LLLIIIL;
                    if (c242881LKu != null) {
                        c242881LKu.setClickActionListener(null);
                        break;
                    }
                }
                break;
            case 106852524:
                if (str.equals("popup")) {
                    ViewGroup viewGroup = this.LLLLLJIL;
                    if (viewGroup != null) {
                        0H7a.LJIILL(viewGroup);
                    }
                    C242881LKu c242881LKu2 = this.LLLIIIL;
                    if (c242881LKu2 != null) {
                        c242881LKu2.setClickActionListener(null);
                        break;
                    }
                }
                break;
        }
    }

    public final boolean vZ() {
        IHostPad iHostPadLIZJ;
        return GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() ? !C242201LIe.LIZLLL(getContext()) && ((iHostPadLIZJ = 04jJ.LIZJ(IHostPad.class)) == null || !iHostPadLIZJ.rP2()) : !C242201LIe.LIZJ();
    }

    public final boolean wZ(MotionEvent motionEvent) {
        BottomSheetBehavior<?> bottomSheetBehavior;
        if (motionEvent == null || Intrinsics.LJI(this.LLLLIL, "immersive_full_screen") || (bottomSheetBehavior = this.LLLLLJLJLL) == null || bottomSheetBehavior.getState() != 4) {
            return false;
        }
        int rawX = (int) motionEvent.getRawX();
        int rawY = (int) motionEvent.getRawY();
        Rect rect = new Rect();
        FrameLayout frameLayout = this.LLLIIL;
        if (frameLayout != null) {
            frameLayout.getGlobalVisibleRect(rect);
        }
        if (rect.contains(rawX, rawY)) {
            return false;
        }
        dismissAllowingStateLoss();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void xZ() {
        /*
            r8 = this;
            android.app.Dialog r0 = r8.getDialog()
            if (r0 == 0) goto L9a
            android.view.Window r0 = r0.getWindow()
            if (r0 == 0) goto L9a
            android.view.View r0 = r0.getDecorView()
            if (r0 == 0) goto L9a
            int r0 = r0.getHeight()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r1 = r2.intValue()
            com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting r0 = com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 == 0) goto L9a
            if (r1 <= 0) goto L9a
            int r3 = r2.intValue()
        L2c:
            java.lang.String r1 = r8.LLLLIL
            java.lang.String r0 = "immersive_full_screen"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4e
            int r1 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameMixedDetailPageHalfFragment.LLLLLLLZIL
            int r2 = r3 - r1
            int r0 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment.LLLLIILL
            int r2 = r2 + r0
            com.google.android.material.bottomsheet.BottomSheetBehavior<?> r0 = r8.LLLLLJLJLL
            if (r0 == 0) goto L44
            r0.setPeekHeight(r2)
        L44:
            int r0 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameMixedDetailPageHalfFragment.LLLLLLLLLL
            int r1 = r1 - r0
            float r1 = (float) r1
            int r3 = r3 - r2
            float r0 = (float) r3
            float r1 = r1 / r0
            r8.LLLLJI = r1
        L4d:
            return
        L4e:
            float r7 = (float) r3
            r6 = 1060320051(0x3f333333, float:0.7)
            float r6 = r6 * r7
            int r2 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment.LLLLIILL
            float r0 = (float) r2
            float r6 = r6 + r0
            com.google.android.material.bottomsheet.BottomSheetBehavior<?> r1 = r8.LLLLLJLJLL
            if (r1 == 0) goto L5f
            int r0 = (int) r6
            r1.setPeekHeight(r0)
        L5f:
            float r5 = r7 - r6
            int r4 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameMixedDetailPageHalfFragment.LLLLLLLZIL
            int r3 = r3 - r4
            int r0 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameMixedDetailPageHalfFragment.LLLLLLZ
            int r3 = r3 + r0
            int r3 = r3 + r2
            float r3 = (float) r3
            float r2 = r3 / r7
            r1 = 0
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 > 0) goto L7d
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 > 0) goto L7d
            com.google.android.material.bottomsheet.BottomSheetBehavior<?> r0 = r8.LLLLLJLJLL
            if (r0 == 0) goto L7d
            r0.setHalfExpandedRatio(r2)
        L7d:
            float r3 = r3 - r6
            int r0 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameMixedDetailPageHalfFragment.LLLLLLLLLL
            int r4 = r4 - r0
            float r0 = (float) r4
            float r0 = r0 + r3
            float r0 = r0 / r5
            r8.LLLLJI = r0
            float r3 = r3 / r5
            r8.LLLLJ = r3
            float r0 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameMixedDetailPageHalfFragment.LLLLLZL
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 <= 0) goto L4d
            boolean r0 = r8.vZ()
            if (r0 == 0) goto L4d
            float r0 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameMixedDetailPageHalfFragment.LLLLLZL
            r8.LLLLJ = r0
            return
        L9a:
            X.02LM r0 = r8.getActivity()
            android.util.DisplayMetrics r0 = X.050n.LJIILIIL(r0)
            int r3 = r0.heightPixels
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameMixedDetailPageHalfFragment.xZ():void");
    }

    public final void yZ(float f) {
        View childAt;
        ViewGroup viewGroup = this.LLLLLJIL;
        if (viewGroup != null && (childAt = viewGroup.getChildAt(0)) != null) {
            00fM.R4(childAt, f);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateHeaderCoverAlpha = ");
        sbLIZ.append(f);
        06Q7.LIZIZ("GameMixedDetailPageHalfFragment", 02y4.LIZIZ(sbLIZ));
    }
}
