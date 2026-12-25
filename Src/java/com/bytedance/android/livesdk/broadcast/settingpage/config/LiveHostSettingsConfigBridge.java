package com.bytedance.android.livesdk.broadcast.settingpage.config;

import X.00HA;
import X.03SI;
import X.0SUt;
import X.17il;
import X.1LRg;
import X.C122990gU0;
import X.InterfaceC122760gTd;
import X.InterfaceC137400grF;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.broadcast.settingpage.SettingsViewModel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS201S0300000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS99S0400000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHostSettingsConfigBridge implements InterfaceC137400grF, GenericLifecycleObserver {
    public final Fragment LL;
    public final DataChannel LLJJIJI;
    public final 17il LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public final InterfaceC122760gTd LLJJJ;

    public LiveHostSettingsConfigBridge(Fragment fragment, DataChannel dataChannel, 17il r4, LifecycleOwner lifecycleOwner) {
        this.LL = fragment;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = 1LRg.LIZIZ().co2(fragment, dataChannel, r4, lifecycleOwner);
    }

    @Override // X.InterfaceC137400grF
    public final void init() {
        InterfaceC122760gTd interfaceC122760gTd = this.LLJJJ;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.init();
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    @Override // X.InterfaceC137400grF
    public final void onHiddenChanged(boolean z) {
        InterfaceC122760gTd interfaceC122760gTd = this.LLJJJ;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.onHiddenChanged(z);
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        InterfaceC122760gTd interfaceC122760gTd = this.LLJJJ;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.onResume(lifecycleOwner);
        }
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    @Override // X.InterfaceC137400grF
    public final void onViewCreated(View view) {
        InterfaceC122760gTd interfaceC122760gTd = this.LLJJJ;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.onViewCreated(view);
        }
        Fragment fragment = this.LL;
        DataChannel dataChannel = this.LLJJIJI;
        17il r6 = this.LLJJIJIIJIL;
        InterfaceC122760gTd interfaceC122760gTd2 = this.LLJJJ;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        LiveMode liveModeLIZJ = 0SUt.LIZJ(dataChannel);
        SettingsViewModel settingsViewModel = new ViewModelProvider(fragment).get(SettingsViewModel.class);
        C122990gU0 c122990gU0 = new C122990gU0(settingsViewModel);
        c122990gU0.LIZ(2131380366, new AwS99S0400000_19_I1(fragment, interfaceC122760gTd2, r6, liveModeLIZJ, dataChannel, 1));
        c122990gU0.LIZ(2131380369, new AwS360S0200000_19_I1(fragment, dataChannel, liveModeLIZJ, 0));
        c122990gU0.LIZ(2131380368, new AwS99S0400000_19_I1(fragment, interfaceC122760gTd2, r6, liveModeLIZJ, dataChannel, 0));
        c122990gU0.LIZ(2131380370, new AwS99S0400000_19_I1(fragment, interfaceC122760gTd2, dataChannel, room, liveModeLIZJ, 2));
        c122990gU0.LIZ(2131380367, new AwS201S0300000_19_I1(fragment, liveModeLIZJ, interfaceC122760gTd2, dataChannel, 0));
        settingsViewModel.LLJJIJIL = true;
        settingsViewModel.LLJJJJ.setValue(03SI.LLIIL(settingsViewModel.LLJJIJIIJIL));
        settingsViewModel.Ka3();
    }

    @Override // X.InterfaceC137400grF
    public final void wW0() {
    }
}
