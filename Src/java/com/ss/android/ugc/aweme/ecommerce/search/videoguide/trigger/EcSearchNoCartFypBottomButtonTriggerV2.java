package com.ss.android.ugc.aweme.ecommerce.search.videoguide.trigger;

import X.00fM;
import X.02zH;
import X.02zt;
import X.02zz;
import X.039i;
import X.06D5;
import X.06Kz;
import X.082f;
import X.08An;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.0Cdl;
import X.0Ce4;
import X.C0AC2;
import X.C157604nN;
import X.C1ToK;
import X.C295841UFi;
import X.C64040AoY;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ab.EcSearchNoCartUiStandardizationModel;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssemV2;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartStandardButtonAssemV2;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.vm.EcSearchNoCartContentionVM;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchNoCartFypBottomButtonTriggerV2 extends BaseCellTriggerComponent<EcSearchNoCartFypBottomButtonTriggerV2> implements PriorityProtocol {
    public final 02zH LLJJJIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1UZU
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJJJJ = 082f.LIZJ(this, 02zz.LIZ(EcSearchNoCartContentionVM.class), new Function1<C64040AoY, C64040AoY>() { // from class: X.1UZV
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public boolean LLJJJJJIL;

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return null;
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "bottom_button_shop_video_guide";
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    public final 039i<? extends BaseCellSlotComponent<?>> getType() {
        C0AC2.LIZ.getClass();
        return 02zz.LIZ(((EcSearchNoCartUiStandardizationModel) C0AC2.LIZJ.getValue()).v2Enable ? EcSearchNoCartStandardButtonAssemV2.class : EcSearchNoCartFypBottomButtonAssemV2.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        PriorityAbility priorityAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), PriorityAbility.class, null);
        if (priorityAbilityLIZ != null) {
            priorityAbilityLIZ.a70(this, new AwS382S0200000_41_I1(videoItemParams, this, 25), new AwS382S0200000_41_I1(videoItemParams, this, 26));
        }
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        String str;
        StandardBusinessModel standardBusinessModel;
        BaseFeedPageParams baseFeedPageParamsHi1;
        boolean z = !this.LLJJJJJIL;
        this.LLJJJJJIL = true;
        Aweme aweme = videoItemParams.getAweme();
        IVideoCellAbility iVideoCellAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), IVideoCellAbility.class, null);
        if (iVideoCellAbilityLIZ == null || (baseFeedPageParamsHi1 = iVideoCellAbilityLIZ.Hi1()) == null || (str = baseFeedPageParamsHi1.eventType) == null) {
            str = "";
        }
        if (0Cdl.LIZIZ(aweme, str, false)) {
            if (z) {
                0Ce4.LIZ(aweme, 11, (Integer) null, (Float) null, str);
            }
            C295841UFi c295841UFi = new C295841UFi(aweme, str, z);
            ContentModel contentModel = aweme.getContentModel();
            if (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || standardBusinessModel.getWithoutCartVideoInfo() == null) {
                c295841UFi.invoke(C1ToK.DATA_NOT_FOUND);
            } else {
                IShopIconService iShopIconService = (IShopIconService) PluggableExtentionKt.pluggableSpi$default(IShopIconService.class, false, false, false, 14, (Object) null);
                if (iShopIconService == null || !iShopIconService.l()) {
                    return true;
                }
                c295841UFi.invoke(C1ToK.MALL_BUBBLE_SHOWING);
            }
        }
        return false;
    }

    public final String m5() {
        return "bottom_button_shop_video_guide";
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), new 02zt() { // from class: X.1UZT
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIL;
            }
        }, (06D5) null, AFwS275S0000000_41_I1.get$arr$(6), 6);
    }

    public final boolean xq() {
        return false;
    }
}
