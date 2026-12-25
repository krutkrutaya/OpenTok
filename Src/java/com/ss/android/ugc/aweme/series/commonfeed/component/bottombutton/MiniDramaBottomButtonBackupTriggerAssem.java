package com.ss.android.ugc.aweme.series.commonfeed.component.bottombutton;

import X.00fM;
import X.04nN;
import X.0A70;
import X.0AD4;
import X.0ADj;
import X.0BUP;
import X.0QId;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C08YI;
import X.C0l2M;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C91150lf4;
import X.C91160lf5;
import X.InterfaceC0277039i;
import X.InterfaceC119003dX;
import X.InterfaceC121403dv;
import X.InterfaceC129103fA;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.touchpoint.api.model.DramaBottomButton;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MiniDramaBottomButtonBackupTriggerAssem extends BaseCellTriggerComponent<MiniDramaBottomButtonBackupTriggerAssem> implements PriorityProtocol, MiniDramaBottomButtonAbility, InterfaceC129103fA {
    public final C02zH LLJJJIL = C02zF.LIZJ(new C91150lf4(this));
    public DramaBottomButton LLJJJJ;

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean AB1() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    @Override // com.ss.android.ugc.aweme.series.commonfeed.component.bottombutton.MiniDramaBottomButtonAbility
    public final DramaBottomButton Qz1() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final C605208mO Wt0() {
        return new C605208mO(new AwS511S0100000_21_I1(this, 645), new AwS573S0100000_21_I1(this, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS), new AwS573S0100000_21_I1(this, HttpStatusCodesKt.HTTP_PROCESSING));
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View Zn() {
        return ej();
    }

    public final C634208r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String ac() {
        return "bottom_button_drama";
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(MiniDramaBottomButtonBackupAssem.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        DramaBottomButton dramaBottomButtonLIZIZ;
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        if (Intrinsics.LJI(videoItemParams.mEventType, "homepage_hot")) {
            ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIIJJI();
            dramaBottomButtonLIZIZ = 0QId.LIZIZ();
        } else {
            dramaBottomButtonLIZIZ = null;
        }
        this.LLJJJJ = dramaBottomButtonLIZIZ;
        00fM.LJLLILLLL(8, getContainerView());
        if (!et(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new C91160lf5(this));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        PaidContentInfo mPaidContentInfo;
        String bottomButtonText;
        if (!videoItemParams.getAweme().isPaidContent || (mPaidContentInfo = videoItemParams.getAweme().getMPaidContentInfo()) == null || !Intrinsics.LJI(mPaidContentInfo.getShouldShowBottomButton(), Boolean.TRUE) || (bottomButtonText = mPaidContentInfo.getBottomButtonText()) == null || bottomButtonText.length() == 0) {
            return false;
        }
        return !Intrinsics.LJI(videoItemParams.mEventType, "paid_series_detail_page") || 0AD4.LIZ(videoItemParams.getAweme());
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String m5() {
        return "bottom_button_drama";
    }

    public final Map<String, String> mt() {
        HashMap map = new HashMap();
        map.put("is_with_coin_guide", String.valueOf(C0l2M.LJIIL(Boolean.valueOf(this.LLJJJJ != null))));
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        PaidContentInfo mPaidContentInfo = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getMPaidContentInfo();
        if (mPaidContentInfo != null) {
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            String strLJIIJ = 0A70.LJIIJ(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme());
            if (strLJIIJ == null) {
                strLJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("series_video_type", strLJIIJ);
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme();
            C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
            map.put("series_feed_type", 0A70.LJIIIZ(aweme, ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).mEventType));
            C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
            PaidContentInfo mPaidContentInfo2 = ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).getAweme().getMPaidContentInfo();
            map.put("series_collection_id", String.valueOf(mPaidContentInfo2 != null ? Long.valueOf(mPaidContentInfo2.getPaidCollectionId()) : null));
            C08YI c08yi6 = ((ReusedAssem) this).cellProxy;
            map.put("series_state", (0ADj.LIZIZ(((VideoItemParams) (c08yi6 != null ? c08yi6.LL : null)).getAweme()) || mPaidContentInfo.isLimitedFreeShortDrama()) ? "limited_free_series" : "paid_series");
            map.put("series_category", String.valueOf(mPaidContentInfo.getCategory()));
        }
        return map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -496164725) {
            return null;
        }
        return this;
    }

    @Override // X.C08YN
    public final boolean xq() {
        return false;
    }
}
