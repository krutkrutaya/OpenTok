package com.ss.android.ugc.feed.platform.cell.interact.info;

import X.02xZ;
import X.04nN;
import X.04tK;
import X.05AF;
import X.077g;
import X.C02zF;
import X.C02zH;
import X.C084I;
import X.C08YI;
import X.C09NF;
import X.C471508Ed;
import X.C551208dg;
import X.C595908kt;
import X.C596108kv;
import X.C656008ua;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import X.InterfaceC652208ty;
import X.InterfaceC653808uE;
import android.view.View;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class UpvoteVideoTrigger extends BaseCellTriggerComponent<UpvoteVideoTrigger> {
    public static final C02zH<InterfaceC652208ty> LLJJJJ = C02zF.LIZJ(new C595908kt());
    public final C02zH LLJJJIL = C02zF.LIZJ(new C596108kv(this));

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFII() {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFZ() {
        InterfaceC653808uE interfaceC653808uEMt = mt();
        if (interfaceC653808uEMt != null) {
            interfaceC653808uEMt.LLFZ();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> interfaceC0277039iLIZJ = LLJJJJ.getValue().LIZJ();
        if (interfaceC0277039iLIZJ != null) {
            return interfaceC0277039iLIZJ;
        }
        throw new IllegalStateException("UpvoteVideoTrigger should have correct type");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void j4(int i, Aweme aweme) {
        InterfaceC653808uE interfaceC653808uEMt = mt();
        if (interfaceC653808uEMt != null) {
            interfaceC653808uEMt.LJJJIL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        String aid;
        kt(videoItemParams);
        InterfaceC653808uE interfaceC653808uEMt = mt();
        if (interfaceC653808uEMt != null) {
            Aweme aweme = videoItemParams.getAweme();
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            interfaceC653808uEMt.LIZIZ(aid);
        }
        InteractAreaAttachAbility interactAreaAttachAbility = (InteractAreaAttachAbility) 04nN.LIZ(04nN.LJIIL(this), InteractInfoAreaAttachAbility.class, (String) null);
        if (interactAreaAttachAbility != null) {
            interactAreaAttachAbility.pm2(this, new C09NF());
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        String aid;
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        C02zH<InterfaceC652208ty> c02zH = LLJJJJ;
        boolean zLIZIZ = c02zH.getValue().LIZJ() == null ? false : c02zH.getValue().LIZIZ(videoItemParams.getAweme(), baseFeedPageParams);
        InterfaceC653808uE interfaceC653808uEMt = mt();
        if (interfaceC653808uEMt != null) {
            Aweme aweme = videoItemParams.getAweme();
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            interfaceC653808uEMt.LIZLLL(aid, zLIZIZ);
        }
        return zLIZIZ;
    }

    public final InterfaceC653808uE mt() {
        return (InterfaceC653808uE) this.LLJJJIL.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final void onViewCreated(View view) {
        String aid;
        05AF r0;
        05AF r02;
        DetailNavArgModel navArgModel;
        super.onViewCreated(view);
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).baseFeedPageParams;
        String insertRepostInfo = (baseFeedPageParams == null || (r02 = baseFeedPageParams.param) == null || (navArgModel = r02.getNavArgModel()) == null) ? null : navArgModel.getInsertRepostInfo();
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        BaseFeedPageParams baseFeedPageParams2 = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).baseFeedPageParams;
        if (baseFeedPageParams2 == null || (r0 = baseFeedPageParams2.param) == null || (aid = r0.getAid()) == null) {
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme();
            aid = aweme != null ? aweme.getAid() : null;
        }
        if (C551208dg.LIZ() && insertRepostInfo != null && insertRepostInfo.length() != 0 && aid != null && aid.length() != 0) {
            C084I.LIZIZ.LJIIL(aid, insertRepostInfo);
        }
        C02zH<InterfaceC652208ty> c02zH = LLJJJJ;
        if (c02zH.getValue().LIZJ() != null) {
            02xZ.LIZ("upvote_assem_part_1", false);
            C471508Ed.LIZ(this, null, new C656008ua(this));
            02xZ.LJIIJJI("upvote_assem_part_1", false);
            02xZ.LIZ("upvote_assem_part_2", false);
            InterfaceC652208ty value = c02zH.getValue();
            InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> type = getType();
            mt();
            value.LIZ(this, type);
            02xZ.LJIIJJI("upvote_assem_part_2", false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void x4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).x4(i, aweme);
        }
    }
}
