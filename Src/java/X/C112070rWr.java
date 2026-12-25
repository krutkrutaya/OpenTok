package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.MultiGuestApplyCountChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestApplyNumChangedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestAgreeGuideEvent;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestAudienceNumChangedEvent;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.RequestFrequencyEndEvent;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.ResetRedDotNumEvent;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0rWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112070rWr extends 0TlH implements InterfaceC112040rWo {
    public final LifecycleOwner LL;
    public final DataChannel LLJJIJI;
    public final 0TxP LLJJIJIIJIL;
    public final List<LinkPlayerInfo> LLJJIJIL = new ArrayList();
    public final List<LinkPlayerInfo> LLJJJ = new ArrayList();
    public final 02zH LLJJJIL;

    public C112070rWr(LifecycleOwner lifecycleOwner, DataChannel dataChannel, 0TxP r5) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = r5;
        new ArrayList();
        new ArrayList();
        this.LLJJJIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 16));
    }

    public final void LIZ() {
        0TxP r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJJJI(this);
        }
        this.LLJJIJI.Qa3(this.LL, ResetRedDotNumEvent.class, new AwS545S0100000_24_I1(this, 31));
        if (this.LLJJIJI.fY(LiveModeChannel.class) != LiveMode.LIVE_VOICE) {
            this.LLJJIJI.Qa3(this.LL, MultiGuestAgreeGuideEvent.class, new AwS545S0100000_24_I1(this, 32));
        }
    }

    public final void LIZIZ() {
        0TxP r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJIL(this);
        }
        ((ArrayList) this.LLJJJ).clear();
        this.LLJJIJI.Pz1(MultiGuestAudienceNumChangedEvent.class, Integer.valueOf(((ArrayList) this.LLJJJ).size()));
    }

    @Override // X.InterfaceC112040rWo
    public final void LJJIL(User user) {
        this.LLJJIJI.Pz1(RequestFrequencyEndEvent.class, user);
    }

    public final void Nh(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r8, int i) {
        MultiGuestDataHolder multiGuestDataHolderLIZJ;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        List listLJIJJ = r8.LJIJJ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIJJ) {
            if (!((ArrayList) this.LLJJIJIL).contains(obj)) {
                arrayList.add(obj);
            }
        }
        ((ArrayList) this.LLJJJ).addAll(arrayList);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) it.next();
            InterfaceC112020rWm interfaceC112020rWm = (InterfaceC112020rWm) this.LLJJJIL.getValue();
            if (interfaceC112020rWm != null) {
                interfaceC112020rWm.LIZ(linkPlayerInfo.mUser);
            }
        }
        List<LinkPlayerInfo> list = this.LLJJIJIL;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!r8.LJIJJ().contains(next)) {
                arrayList2.add(next);
            }
        }
        ((ArrayList) this.LLJJJ).removeAll(arrayList2);
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) it3.next();
            InterfaceC112020rWm interfaceC112020rWm2 = (InterfaceC112020rWm) this.LLJJJIL.getValue();
            if (interfaceC112020rWm2 != null) {
                interfaceC112020rWm2.LIZIZ(linkPlayerInfo2.mUser);
            }
        }
        ((ArrayList) this.LLJJIJIL).clear();
        ((ArrayList) this.LLJJIJIL).addAll(r8.LJIJJ());
        int size = ((ArrayList) this.LLJJJ).size();
        if (C0raI.LIZ() && (multiGuestDataHolderLIZJ = 0TZ7.LIZJ()) != null && (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLIZJ.LIZIZ()) != null && multiLiveAnchorPanelSettingsLIZIZ.applierSortGiftScoreThreshold > 0) {
            List<LinkPlayerInfo> listLJIJJ2 = r8.LJIJJ();
            size = 0;
            if (((Number) 0H7a.LJIIIIZZ(listLJIJJ2, AFwS202S0000000_24_I1.get$arr$(6)).getSecond()).intValue() != -1) {
                for (LinkPlayerInfo linkPlayerInfo3 : listLJIJJ2) {
                    if (((ArrayList) this.LLJJJ).contains(linkPlayerInfo3)) {
                        size++;
                    }
                    if (linkPlayerInfo3.isLastMeetGiftScoreThresholdApplier) {
                        break;
                    }
                }
            }
        }
        if (!C108920rKo.LIZIZ()) {
            this.LLJJIJI.Pz1(MultiGuestAudienceNumChangedEvent.class, Integer.valueOf(((ArrayList) this.LLJJJ).size()));
        } else {
            this.LLJJIJI.Pz1(MultiGuestApplyNumChangedEvent.class, new 0Tdz(size, ((ArrayList) this.LLJJJ).size()));
            this.LLJJIJI.Pz1(MultiGuestApplyCountChannel.class, Integer.valueOf(((ArrayList) this.LLJJJ).size()));
        }
    }
}
