package com.ss.android.ugc.aweme.feed.assem.sharer;

import X.00fM;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.0AFW;
import X.0AHF;
import X.0AJz;
import X.0AK1;
import X.0AUa;
import X.0BUP;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C088S;
import X.C08YI;
import X.C4405082f;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.InterfaceC002102zm;
import X.InterfaceC0277039i;
import X.InterfaceC035403Ch;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoExposeSharerInformationTrigger extends BaseCellTriggerComponent<VideoExposeSharerInformationTrigger> implements PriorityProtocol {
    public static final 0AFW LLJJJJJIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJLIIL;
    public final C02zH LLJJJIL = C02zF.LIZJ(new 0AHF(this));
    public final InterfaceC035403Ch LLJJJJ;

    static {
        C002802zt c002802zt = new C002802zt(VideoExposeSharerInformationTrigger.class, "sharerInfoVM", "getSharerInfoVM()Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJLIIL = new InterfaceC002102zm[]{c002802zt};
        LLJJJJJIL = new 0AFW();
    }

    public VideoExposeSharerInformationTrigger() {
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoExposeSharerInformationVM.class);
        this.LLJJJJ = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c088s, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
    }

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

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final C605208mO Wt0() {
        return null;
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
        return "bottom_button_share_info";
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
    public final InterfaceC0277039i<VideoExposeSharerInformationAssem> getType() {
        return C003402zz.LIZ(VideoExposeSharerInformationAssem.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (!et((VideoItemParams) (c08yi != null ? c08yi.LL : null)) || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new 0AUa(this));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        LLJJJJJIL.getClass();
        return 0AFW.LIZ(videoItemParams, false);
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String m5() {
        return "bottom_button_share_info";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super.onCreate();
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJ.getValue(this, LLJJJJLIIL[0]), 0AJz.LL, (06D5) null, new 0AK1(), 6);
    }

    @Override // X.C08YN
    public final boolean xq() {
        return true;
    }
}
