package com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.anchor;

import X.02y4;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.06Q7;
import X.07lr;
import X.0AH5;
import X.0J9T;
import X.0JTL;
import X.0PnL;
import X.0Xaa;
import X.0gL2;
import X.0ghf;
import X.C0s4W;
import X.C0s5O;
import X.C0s99;
import X.C0s9C;
import X.C0s9E;
import X.C0s9I;
import X.C0sAQ;
import X.C117980ro6;
import X.C136040sc8;
import Y.AfS112S0200000_24_I1;
import Y.AfS125S0100000_16_I1;
import Y.AfS133S0100000_24_I1;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforall.ICountDownForAllApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2ViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllShowEntryChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.ToolsTypeStateUpdateEvent;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownForAllEndParams;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownForAllStartParams;
import com.bytedance.android.livesdk.model.CountDownForAllEntryClickEvent;
import com.bytedance.android.livesdk.model.CountdownForAllConfigWrapper;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import webcast.data.multi_guest_play.CountdownForAllConfig;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CountDownForAllV2AnchorViewModel extends BaseCountDownForAllV2ViewModel {
    public final 0Xaa<CountDownForAllShowEntryChannel> LLJJIJIIJIL;
    public final C0s9E<CountDownForAllEntryClickEvent, CountdownForAllConfigWrapper> LLJJIJIL;
    public final C0s9C LLJJJ;
    public final 07lr LLJJJIL;

    public CountDownForAllV2AnchorViewModel(DataChannel dataChannel) {
        this.LLJJIJIIJIL = new 0Xaa<>(dataChannel, CountDownForAllShowEntryChannel.class, AFwS153S0000000_24_I1.get$arr$(79));
        this.LLJJIJIL = new C0s9E<>(dataChannel, CountDownForAllEntryClickEvent.class, this.LLJJIJI);
        C0s9C c0s9C = new C0s9C(dataChannel);
        this.LLJJJ = c0s9C;
        this.LLJJJIL = c0s9C.LJIJI;
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new 0gL2(this, (03z4) null), 2);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2ViewModel
    public final /* bridge */ /* synthetic */ C0s99 Ka3() {
        return this.LLJJJ;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2ViewModel
    public final String Qa3() {
        return "CountDownForAllV2AnchorViewModel";
    }

    public final void Ua3() {
        06Q7.LJIIIZ("CountDownForAllV2AnchorViewModel", "endCountDownForAll");
        CountdownForAllEndParams countdownForAllEndParams = new CountdownForAllEndParams();
        countdownForAllEndParams.roomId = C0s9I.LJII();
        countdownForAllEndParams.channelId = C0s9I.LJI();
        countdownForAllEndParams.playId = Ma3();
        C0s9C c0s9C = this.LLJJJ;
        c0s9C.getClass();
        0AH5.LIZ().getClass();
        this.LL.LIZ(C136040sc8.LIZIZ(((ICountDownForAllApi) 0AH5.LIZLLL(ICountDownForAllApi.class)).endCountDownForAll(countdownForAllEndParams), "CountDownForAllV2AnchorModel", "requestEndCountDownForAll").LJFF(new 0JTL()).LJIILLIIL(new AfS125S0100000_16_I1(c0s9C, 8)).LJFF(new 0JTL()).LJJIJIIJI(new AfS133S0100000_24_I1(this, 18), new AfS133S0100000_24_I1(this, 19)));
    }

    public final void Va3(CountdownForAllConfig countdownForAllConfig, C0s4W c0s4W, Function2<? super Boolean, ? super Integer, Unit> function2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCountDownForAll, duration: ");
        sbLIZ.append(countdownForAllConfig.duration);
        sbLIZ.append(", targetScore: ");
        sbLIZ.append(countdownForAllConfig.targetScore);
        sbLIZ.append(", playTrafficData: ");
        sbLIZ.append(c0s4W);
        06Q7.LJIIIZ("CountDownForAllV2AnchorViewModel", 02y4.LIZIZ(sbLIZ));
        CountdownForAllStartParams countdownForAllStartParams = new CountdownForAllStartParams();
        countdownForAllStartParams.roomId = C0s9I.LJII();
        countdownForAllStartParams.channelId = C0s9I.LJI();
        countdownForAllStartParams.playConfig = countdownForAllConfig;
        countdownForAllStartParams.mgTraceInfo = c0s4W != null ? C0s5O.LIZ(c0s4W) : null;
        C0s9C c0s9C = this.LLJJJ;
        c0s9C.getClass();
        0AH5.LIZ().getClass();
        this.LL.LIZ(C136040sc8.LIZIZ(((ICountDownForAllApi) 0AH5.LIZLLL(ICountDownForAllApi.class)).startCountDownForAll(countdownForAllStartParams), "CountDownForAllV2AnchorModel", "requestStartCountDownForAll").LJFF(new 0JTL()).LJIILLIIL(new AfS125S0100000_16_I1(c0s9C, 9)).LJFF(new 0JTL()).LJJIJIIJI(new AfS112S0200000_24_I1(this, function2, 11), new AfS112S0200000_24_I1(this, function2, 12)));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2ViewModel
    public final void onCleared() {
        super.onCleared();
        0Xaa<CountDownForAllShowEntryChannel> r3 = this.LLJJIJIIJIL;
        r3.getClass();
        0PnL r1 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r1 != null) {
            r1.LLJILJIL(r3.LIZLLL);
        }
        06Q7.LIZIZ("EntryController", "clearCountDownForAllShowEntryChannel");
        DataChannel dataChannel = r3.LIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(r3.LIZIZ, Boolean.FALSE);
        }
        C0s9E<CountDownForAllEntryClickEvent, CountdownForAllConfigWrapper> c0s9E = this.LLJJIJIL;
        c0s9E.getClass();
        if (0ghf.LIZ()) {
            c0s9E.LIZJ.removeObserver((Observer) c0s9E.LIZLLL.getValue());
            DataChannel dataChannel2 = c0s9E.LIZ;
            if (dataChannel2 != null) {
                dataChannel2.L90(ToolsTypeStateUpdateEvent.class, new C117980ro6(C0sAQ.LIZ("count_down_for_all"), false));
            }
        }
    }
}
