package com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common;

import X.02y4;
import X.03FD;
import X.06Q7;
import X.06pK;
import X.0ARJ;
import X.0JTL;
import X.0SAa;
import X.0Tsp;
import X.10Sx;
import X.C0rSL;
import X.C0rWI;
import X.C0rbP;
import X.C0s2X;
import X.C0s4W;
import X.C0s5O;
import X.InterfaceC123170rwT;
import X.InterfaceC123180rwU;
import Y.AfS133S0100000_24_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.MidLiveShowViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.CreateShowParams;
import com.bytedance.android.live.liveinteract.multilive.model.CreateShowResponse;
import com.bytedance.android.live.liveinteract.multilive.model.EndShowParams;
import com.bytedance.android.live.liveinteract.multilive.model.EndShowResponse;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestLiveShowTransitionDurationSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.ShowConfig;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class MidLiveShowViewModel extends BaseLiveShowViewModel {
    public static final /* synthetic */ int LLJLLIL = 0;
    public int LLJLILLLLZIIL;
    public final MutableLiveData<List<LinkPlayerInfo>> LLJL = new MutableLiveData<>(03FD.INSTANCE);
    public List<String> LLJLIL = new ArrayList();
    public final C0rbP LLJLL = new C0rWI() { // from class: X.0rbP
        public final void Nh(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r11, int i) {
            MidLiveShowViewModel midLiveShowViewModel = this.LL;
            List listLIZ = r11.LIZ();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZ) {
                LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) obj;
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                Room room = (Room) dataChannelGlobal.fY(0ASE.class);
                if ((room == null && (room = (Room) dataChannelGlobal.fY(0VLH.class)) == null) || linkPlayerInfo.mUser.getId() != room.getOwnerUserId()) {
                    arrayList.add(obj);
                }
            }
            midLiveShowViewModel.getClass();
            List list = (List) midLiveShowViewModel.LLJL.getValue();
            if (Intrinsics.LJI(Integer.valueOf(arrayList.size()), list != null ? Integer.valueOf(list.size()) : null) && list != null) {
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) ListProtector.get(arrayList, i2);
                    LinkPlayerInfo linkPlayerInfo3 = (LinkPlayerInfo) ListProtector.get(list, i2);
                    if (Intrinsics.LJI(linkPlayerInfo2.mInteractIdStr, linkPlayerInfo3.mInteractIdStr)) {
                        User user = linkPlayerInfo2.mUser;
                        Long lValueOf = user != null ? Long.valueOf(user.getId()) : null;
                        User user2 = linkPlayerInfo3.mUser;
                        if (Intrinsics.LJI(lValueOf, user2 != null ? Long.valueOf(user2.getId()) : null)) {
                        }
                    }
                }
                return;
            }
            0H7a.LJJLIIIJLLLLLLLZ(new AwS396S0200000_24_I1(midLiveShowViewModel, (MidLiveShowViewModel) arrayList, (List<? extends LinkPlayerInfo>) 154));
        }

        public final void Um(Throwable th) {
        }
    };

    public final void Va3(InterfaceC123180rwU interfaceC123180rwU) {
        06pK<0ARJ<EndShowResponse.ResponseData>> r1;
        EndShowParams endShowParams = new EndShowParams();
        endShowParams.roomId = this.LLJJJJLIIL;
        endShowParams.channelId = getChannelId();
        endShowParams.showId = BaseLiveShowViewModel.Ua3();
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ == null || (r1 = c0s2XLIZ.endShow(endShowParams)) == null) {
            return;
        }
        Ta3().LIZ(r1.LJFF(new 0JTL()).LJJIJIIJI(new AfS133S0100000_24_I1(interfaceC123180rwU, 82), new AfS133S0100000_24_I1(interfaceC123180rwU, 83)));
    }

    public abstract 0SAa Wa3();

    public final void Xa3(InterfaceC123170rwT interfaceC123170rwT, List<CreateShowParams.ListUser> list, C0s4W c0s4W) {
        06pK<0ARJ<CreateShowResponse.ResponseData>> r1;
        ShowConfig showConfig;
        if (0Tsp.LIZ(this.LLJJL)) {
            06Q7.LIZIZ("MidLiveShowViewModel", "[startLiveShow] isInViewerLimit");
            10Sx.LJFF(2131847832);
            return;
        }
        CreateShowParams createShowParams = new CreateShowParams();
        createShowParams.roomId = this.LLJJJJLIIL;
        createShowParams.channelId = getChannelId();
        createShowParams.showUsers = list;
        ShowConfig showConfig2 = new ShowConfig();
        ShowConfig showConfig3 = (ShowConfig) this.LLJJIJIL.getValue();
        showConfig2.durationPerGuest = showConfig3 != null ? showConfig3.durationPerGuest : 300L;
        ShowConfig showConfig4 = (ShowConfig) this.LLJJIJIL.getValue();
        showConfig2.allowOpenMicFreely = showConfig4 != null ? showConfig4.allowOpenMicFreely : false;
        showConfig2.transitionDurationOfConfig = (!MultiGuestLiveShowTransitionDurationSetting.INSTANCE.isAnchorEnableTransition() || (showConfig = (ShowConfig) this.LLJJIJIL.getValue()) == null) ? 0L : showConfig.transitionDurationOfConfig;
        createShowParams.showConfig = showConfig2;
        createShowParams.mgTraceInfo = C0s5O.LIZ(c0s4W);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startLiveShow, showConfig: ");
        ShowConfig showConfig5 = createShowParams.showConfig;
        sbLIZ.append(showConfig5 != null ? Long.valueOf(showConfig5.durationPerGuest) : null);
        sbLIZ.append(", ");
        ShowConfig showConfig6 = createShowParams.showConfig;
        sbLIZ.append(showConfig6 != null ? Boolean.valueOf(showConfig6.allowOpenMicFreely) : null);
        06Q7.LIZIZ("MidLiveShowViewModel", 02y4.LIZIZ(sbLIZ));
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ == null || (r1 = c0s2XLIZ.createShow(createShowParams)) == null) {
            return;
        }
        Ta3().LIZ(r1.LJFF(new 0JTL()).LJJIJIIJI(new AfS133S0100000_24_I1(interfaceC123170rwT, 84), new AfS133S0100000_24_I1(interfaceC123170rwT, 85)));
    }

    public final void Ya3(ShowConfig showConfig) {
        ShowConfig showConfig2;
        ShowConfig showConfig3;
        ShowConfig showConfig4 = (ShowConfig) this.LLJJIJIL.getValue();
        if (showConfig4 == null || showConfig4.allowOpenMicFreely != showConfig.allowOpenMicFreely || (showConfig2 = (ShowConfig) this.LLJJIJIL.getValue()) == null || showConfig2.durationPerGuest != showConfig.durationPerGuest || (showConfig3 = (ShowConfig) this.LLJJIJIL.getValue()) == null || showConfig3.transitionDurationOfConfig != showConfig.transitionDurationOfConfig) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("storeLiveShowConfig: allowOpenMicFreely: ");
            sbLIZ.append(showConfig.allowOpenMicFreely);
            sbLIZ.append(", durationPerGuest: ");
            sbLIZ.append(showConfig.durationPerGuest);
            sbLIZ.append(" , transitionDurationOfConfig : ");
            sbLIZ.append(showConfig.transitionDurationOfConfig);
            06Q7.LIZIZ("MidLiveShowViewModel", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJIL.setValue(showConfig);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel
    public final void onCleared() {
        super.onCleared();
        0SAa r1 = Wa3();
        if (r1 != null) {
            r1.LJIL(this.LLJLL);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel
    public void onInit() {
        super.onInit();
        0SAa r1 = Wa3();
        if (r1 != null) {
            r1.LJJJI(this.LLJLL);
        }
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LLJJLIIIJLLLLLLLZ, LiveShowContentChangedEvent.class, new AwS545S0100000_24_I1(this, 328));
            dataChannel.Qa3(this.LLJJLIIIJLLLLLLLZ, LiveShowEndEvent.class, new AwS545S0100000_24_I1(this, 329));
        }
    }
}
