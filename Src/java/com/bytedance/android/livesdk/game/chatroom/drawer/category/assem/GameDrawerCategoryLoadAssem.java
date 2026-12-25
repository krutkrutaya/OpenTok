package com.bytedance.android.livesdk.game.chatroom.drawer.category.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.065T;
import X.C0H9X;
import X.C2595610r3;
import X.C2596210r9;
import X.C2596310rA;
import X.EnumC2595710r4;
import X.InterfaceC2594910qw;
import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.GameDrawerCategoryViewModel;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IDrawerCategoryFragmentAbility;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IGameDrawerStateAbilityV1;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IGameDrawerStateAbilityV2;
import com.bytedance.android.livesdk.setting.LiveDrawerTabLandingCustomSetting;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GameDrawerCategoryLoadAssem extends UIContentAssem implements InterfaceC2594910qw, IGameDrawerStateAbilityV1, IGameDrawerStateAbilityV2 {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJJIJI;
    public C2596210r9 LLJJIJIIJIL;
    public C2596310rA LLJJIJIL;
    public final Map<EnumC2595710r4, View.OnClickListener> LLJJJ = new LinkedHashMap();
    public final Set<EnumC2595710r4> LLJJJIL = new LinkedHashSet();
    public final AssemVMLazy LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public final ACListenerS106S0100000_27_I1 LLJJL;

    static {
        02zt r4 = new 02zt(GameDrawerCategoryLoadAssem.class, "categoryViewModel", "getCategoryViewModel()Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public GameDrawerCategoryLoadAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(GameDrawerCategoryViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJL = new ACListenerS106S0100000_27_I1(this, 40);
    }

    @Override // X.InterfaceC2594910qw
    public final void Lo(View.OnClickListener onClickListener, EnumC2595710r4 enumC2595710r4) {
        this.LLJJJ.put(enumC2595710r4, onClickListener);
    }

    /* JADX WARN: Type inference failed for: r1v11, types: [X.10rA] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.10r9] */
    @Override // X.InterfaceC2594910qw
    public final void Re(int i, EnumC2595710r4 enumC2595710r4) {
        FrameLayout frameLayout;
        boolean zLIZIZ;
        FrameLayout frameLayout2;
        FrameLayout frameLayout3;
        int i2 = C2595610r3.LIZ[enumC2595710r4.ordinal()];
        if (i2 == 1) {
            this.LLJJJJLIIL = i;
        } else if (i2 == 2) {
            this.LLJJJJJIL = i;
        }
        Boolean boolValueOf = null;
        if ((this.LLJJJJLIIL & this.LLJJJJJIL) == 3) {
            this.LLJJJIL.clear();
            IDrawerCategoryFragmentAbility iDrawerCategoryFragmentAbility = (IDrawerCategoryFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), IDrawerCategoryFragmentAbility.class, (String) null);
            if (iDrawerCategoryFragmentAbility != null) {
                iDrawerCategoryFragmentAbility.MG0(false);
            }
            FrameLayout frameLayout4 = this.LLJJIJI;
            if (frameLayout4 != null) {
                00fM.LJJJIL(frameLayout4);
            }
            FrameLayout frameLayout5 = this.LLJJIJI;
            if (frameLayout5 != null) {
                00fM.LJLLL(8, frameLayout5);
                return;
            }
            return;
        }
        if (i != 2) {
            if (i == 1) {
                this.LLJJJIL.remove(enumC2595710r4);
                if (getContext() != null) {
                    IDrawerCategoryFragmentAbility iDrawerCategoryFragmentAbility2 = (IDrawerCategoryFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), IDrawerCategoryFragmentAbility.class, (String) null);
                    if (iDrawerCategoryFragmentAbility2 != null) {
                        iDrawerCategoryFragmentAbility2.MG0(true);
                    }
                    FrameLayout frameLayout6 = this.LLJJIJI;
                    if ((frameLayout6 == null || frameLayout6.getVisibility() != 0) && (frameLayout = this.LLJJIJI) != null) {
                        00fM.LJLLL(0, frameLayout);
                    }
                    FrameLayout frameLayout7 = this.LLJJIJI;
                    if (frameLayout7 != null) {
                        00fM.LJJJIL(frameLayout7);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        getContext();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (zLIZIZ) {
            final Context context = getContext();
            if (context != null) {
                IDrawerCategoryFragmentAbility iDrawerCategoryFragmentAbility3 = (IDrawerCategoryFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), IDrawerCategoryFragmentAbility.class, (String) null);
                if (iDrawerCategoryFragmentAbility3 != null) {
                    iDrawerCategoryFragmentAbility3.MG0(false);
                }
                FrameLayout frameLayout8 = this.LLJJIJI;
                if ((frameLayout8 == null || frameLayout8.getVisibility() != 0) && (frameLayout2 = this.LLJJIJI) != null) {
                    00fM.LJLLL(0, frameLayout2);
                }
                if (this.LLJJIJIIJIL == null) {
                    ?? r1 = new FrameLayout(context) { // from class: X.10r9
                        public final View LL;

                        {
                            super(context);
                            LiveDrawerTabLandingCustomSetting liveDrawerTabLandingCustomSetting = LiveDrawerTabLandingCustomSetting.INSTANCE;
                            int i3 = liveDrawerTabLandingCustomSetting.getValue() ? 2131567401 : 2131567400;
                            LayoutInflater layoutInflaterGf = 00fM.gf(context);
                            if (layoutInflaterGf != null) {
                                00fM.xe(i3, layoutInflaterGf, this, true);
                            }
                            LiveIconView liveIconViewFindViewById = findViewById(2131372490);
                            if (liveIconViewFindViewById instanceof LiveIconView) {
                                if (liveDrawerTabLandingCustomSetting.getValue()) {
                                    C0iT9.LIZ(liveIconViewFindViewById, 2131107382);
                                } else {
                                    liveIconViewFindViewById.setIconAttr(2131106304);
                                }
                            }
                            View viewFindViewById = findViewById(2131372520);
                            if (viewFindViewById instanceof 030i) {
                                ((TextView) viewFindViewById).setText(2131846044);
                            }
                            View viewFindViewById2 = findViewById(2131372479);
                            if (viewFindViewById2 instanceof 030i) {
                                ((TextView) viewFindViewById2).setText(2131846045);
                            }
                            View viewFindViewById3 = findViewById(2131372499);
                            this.LL = viewFindViewById3;
                            if (liveDrawerTabLandingCustomSetting.getValue()) {
                                C0iT9.LIZIZ(viewFindViewById3);
                            }
                        }

                        public final void setRetryOnClickListener(View.OnClickListener onClickListener) {
                            View view;
                            if (onClickListener == null || (view = this.LL) == null) {
                                return;
                            }
                            00fM.L7(onClickListener, view);
                        }
                    };
                    r1.setRetryOnClickListener(this.LLJJL);
                    this.LLJJIJIIJIL = r1;
                }
                this.LLJJJIL.add(enumC2595710r4);
                C2596210r9 c2596210r9 = this.LLJJIJIIJIL;
                if (c2596210r9 != null) {
                    FrameLayout frameLayout9 = this.LLJJIJI;
                    if (frameLayout9 != null) {
                        boolValueOf = Boolean.valueOf(frameLayout9.indexOfChild(c2596210r9) != -1);
                    }
                    if (C0H9X.LIZIZ(boolValueOf)) {
                        return;
                    }
                }
                FrameLayout frameLayout10 = this.LLJJIJI;
                if (frameLayout10 != null) {
                    00fM.LJJJIL(frameLayout10);
                }
                FrameLayout frameLayout11 = this.LLJJIJI;
                if (frameLayout11 != null) {
                    frameLayout11.addView(this.LLJJIJIIJIL);
                    return;
                }
                return;
            }
            return;
        }
        final Context context2 = getContext();
        if (context2 != null) {
            IDrawerCategoryFragmentAbility iDrawerCategoryFragmentAbility4 = (IDrawerCategoryFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), IDrawerCategoryFragmentAbility.class, (String) null);
            if (iDrawerCategoryFragmentAbility4 != null) {
                iDrawerCategoryFragmentAbility4.MG0(false);
            }
            FrameLayout frameLayout12 = this.LLJJIJI;
            if ((frameLayout12 == null || frameLayout12.getVisibility() != 0) && (frameLayout3 = this.LLJJIJI) != null) {
                00fM.LJLLL(0, frameLayout3);
            }
            if (this.LLJJIJIL == null) {
                ?? r12 = new FrameLayout(context2) { // from class: X.10rA
                    public final View LL;

                    {
                        super(context2);
                        LiveDrawerTabLandingCustomSetting liveDrawerTabLandingCustomSetting = LiveDrawerTabLandingCustomSetting.INSTANCE;
                        int i3 = liveDrawerTabLandingCustomSetting.getValue() ? 2131567401 : 2131567400;
                        LayoutInflater layoutInflaterGf = 00fM.gf(context2);
                        if (layoutInflaterGf != null) {
                            00fM.xe(i3, layoutInflaterGf, this, true);
                        }
                        LiveIconView liveIconViewFindViewById = findViewById(2131372490);
                        if (liveIconViewFindViewById instanceof LiveIconView) {
                            if (liveDrawerTabLandingCustomSetting.getValue()) {
                                C0iT9.LIZ(liveIconViewFindViewById, 2131107383);
                            } else {
                                liveIconViewFindViewById.setIconAttr(2131106314);
                            }
                        }
                        View viewFindViewById = findViewById(2131372520);
                        if (viewFindViewById instanceof 030i) {
                            ((TextView) viewFindViewById).setText(2131846876);
                        }
                        View viewFindViewById2 = findViewById(2131372479);
                        if (viewFindViewById2 instanceof 030i) {
                            ((TextView) viewFindViewById2).setText(2131846877);
                        }
                        View viewFindViewById3 = findViewById(2131372499);
                        this.LL = viewFindViewById3;
                        if (liveDrawerTabLandingCustomSetting.getValue()) {
                            C0iT9.LIZIZ(viewFindViewById3);
                        }
                    }

                    public final void setRetryOnClickListener(View.OnClickListener onClickListener) {
                        View view;
                        if (onClickListener == null || (view = this.LL) == null) {
                            return;
                        }
                        00fM.L7(onClickListener, view);
                    }
                };
                r12.setRetryOnClickListener(this.LLJJL);
                this.LLJJIJIL = r12;
            }
            this.LLJJJIL.add(enumC2595710r4);
            C2596310rA c2596310rA = this.LLJJIJIL;
            if (c2596310rA != null) {
                FrameLayout frameLayout13 = this.LLJJIJI;
                if (frameLayout13 != null) {
                    boolValueOf = Boolean.valueOf(frameLayout13.indexOfChild(c2596310rA) != -1);
                }
                if (C0H9X.LIZIZ(boolValueOf)) {
                    return;
                }
            }
            FrameLayout frameLayout14 = this.LLJJIJI;
            if (frameLayout14 != null) {
                00fM.LJJJIL(frameLayout14);
            }
            FrameLayout frameLayout15 = this.LLJJIJI;
            if (frameLayout15 != null) {
                frameLayout15.addView(this.LLJJIJIL);
            }
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IGameDrawerStateAbilityV2.class, (String) null);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (view instanceof FrameLayout) {
            this.LLJJIJI = (FrameLayout) view;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IGameDrawerStateAbilityV2.class, (String) null, (LifecycleOwner) null);
        }
    }

    @Override // X.InterfaceC2594910qw
    public final void refresh() {
        ((GameDrawerCategoryViewModel) this.LLJJJJ.LIZ()).Ka3(2);
    }
}
