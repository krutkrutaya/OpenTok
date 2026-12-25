package com.ss.android.ugc.aweme.detail.component.biz;

import X.02zF;
import X.02zH;
import X.031L;
import X.040A;
import X.040F;
import X.04Ae;
import X.04tK;
import X.05AF;
import X.06eT;
import X.07l1;
import X.08hw;
import X.0G6u;
import X.0O3e;
import X.C02LM;
import X.C128000fM;
import X.C1J49;
import X.C1J55;
import X.C753602y4;
import Y.ACListenerS114S0100000_35_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.detail.component.biz.AddYoursBottomShootComponent;
import com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AddYoursBottomShootComponent extends ShootButtonBottomComponent {
    public TuxTextView LLJJJIL;
    public 031L LLJJJJ;
    public 0O3e LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 108));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 109));

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ts(View view) {
        0O3e r3;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        Aweme awemeLIZLLL;
        Context context;
        C02LM c02lmLIZIZ;
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(04tK.LIZ(this), "add_yours", true) || (r3 = this.LLJJJJJIL) == null || (iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJJLIIL.getValue()) == null || (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) == null || (context = getContext()) == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        if (view != null && (lifecycleOwner = ViewTreeLifecycleOwner.get(view)) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C1J55(r3, this, awemeLIZLLL, c02lmLIZIZ, null), 3);
            return;
        }
        07l1 r32 = 07l1.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("cannot get valid add yours for aweme, aid=");
        sbLIZ.append(awemeLIZLLL.getAid());
        r32.LIZIZ("detail_feed", "AddYoursBottomShootComponent", C753602y4.LIZIZ(sbLIZ));
    }

    public final int Us() {
        return 2131825441;
    }

    public final void Xs(View view) {
        TuxIconView tuxIconViewFindViewById;
        if (view == null || (tuxIconViewFindViewById = view.findViewById(2131389248)) == null) {
            return;
        }
        tuxIconViewFindViewById.setTintColorRes(2131099781);
    }

    public final View bt(ViewGroup viewGroup) throws Resources.NotFoundException {
        Long addYoursVideoCount;
        Aweme awemeLIZLLL;
        View viewXe = C128000fM.xe(2131561188, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJJJIL = viewXe.findViewById(2131362649);
        031L r1 = viewXe.findViewById(2131362651);
        this.LLJJJJ = r1;
        if (r1 != null) {
            r1.setText(2131825441);
        }
        031L r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.setTextColorRes(2131099782);
        }
        031L r02 = this.LLJJJJ;
        if (r02 != null) {
            r02.setIconTintColorRes(2131099782);
        }
        031L r2 = this.LLJJJJ;
        if (r2 != null) {
            08hw r12 = new 08hw();
            r12.LIZJ = Float.valueOf(Float.MAX_VALUE);
            r12.LIZIZ = 2131100606;
            r2.setBackground(r12.LIZ(viewGroup.getContext()));
        }
        031L r22 = this.LLJJJJ;
        if (r22 != null) {
            C128000fM.d9(r22, new ACListenerS114S0100000_35_I1(this, 13));
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJJLIIL.getValue();
        this.LLJJJJJIL = (iFeedPanelPlatformAbility == null || (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) == null) ? null : C1J49.LIZ(awemeLIZLLL);
        05AF r03 = getPanelContext().LIZJ;
        if (r03 != null && (addYoursVideoCount = r03.getAddYoursVideoCount()) != null) {
            long jLongValue = addYoursVideoCount.longValue();
            TuxTextView tuxTextView = this.LLJJJIL;
            if (tuxTextView != null) {
                Resources resources = viewGroup.getContext().getResources();
                tuxTextView.setText(resources != null ? resources.getQuantityString(2131755088, (int) jLongValue, 0G6u.LIZIZ(jLongValue)) : null);
            }
        }
        return viewXe;
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.1J56
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) throws Resources.NotFoundException {
                    Aweme awemeLIZLLL;
                    String strLIZ;
                    AddYoursBottomShootComponent addYoursBottomShootComponent = this.LL;
                    addYoursBottomShootComponent.getClass();
                    07l1.LIZIZ.LIZIZ("detail_feed", "AddYoursBottomShootComponent", "onPageSelected");
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) addYoursBottomShootComponent.LLJJJJLIIL.getValue();
                    String quantityString = null;
                    if (iFeedPanelPlatformAbility != null && (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) != null && (strLIZ = C1J49.LIZ(awemeLIZLLL)) != null) {
                        if (strLIZ instanceof 0O3f) {
                            TuxTextView tuxTextView = addYoursBottomShootComponent.LLJJJIL;
                            if (tuxTextView != null) {
                                Resources resources = tuxTextView.getResources();
                                if (resources != null) {
                                    0O3f r9 = (0O3f) strLIZ;
                                    Long videoCount = r9.LJ.getVideoCount();
                                    int iLongValue = videoCount != null ? (int) videoCount.longValue() : 0;
                                    Object[] objArr = new Object[1];
                                    Long videoCount2 = r9.LJ.getVideoCount();
                                    objArr[0] = 0G6u.LIZIZ(videoCount2 != null ? videoCount2.longValue() : 0L);
                                    quantityString = resources.getQuantityString(2131755088, iLongValue, objArr);
                                }
                                tuxTextView.setText(quantityString);
                            }
                        } else {
                            TuxTextView tuxTextView2 = addYoursBottomShootComponent.LLJJJIL;
                            if (tuxTextView2 != null) {
                                tuxTextView2.setText(((0O3e) strLIZ).LIZJ);
                            }
                        }
                        quantityString = strLIZ;
                    }
                    addYoursBottomShootComponent.LLJJJJJIL = quantityString;
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r1) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }
}
