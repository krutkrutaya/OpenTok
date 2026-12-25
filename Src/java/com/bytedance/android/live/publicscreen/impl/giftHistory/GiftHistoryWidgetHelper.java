package com.bytedance.android.live.publicscreen.impl.giftHistory;

import X.02y9;
import X.02zF;
import X.02zH;
import X.0ASE;
import X.0H7a;
import X.0IXz;
import X.0Ry1;
import X.0SvT;
import X.0SwN;
import X.C2131417Ws;
import X.C2133017Xi;
import X.C273921ZXn;
import X.InterfaceC273911ZXm;
import X.InterfaceC273931ZXo;
import Y.AObserverS209S0100000_43_I1;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.broadcast.api.AddDisplaySourceOptionEvent;
import com.bytedance.android.live.broadcast.api.DisplaySourceOptionsChannel;
import com.bytedance.android.live.broadcast.api.RemoveDisplaySourceOptionEvent;
import com.bytedance.android.live.publicscreen.api.ExternalFilterChangeChannel;
import com.bytedance.android.live.publicscreen.api.GiftHistoryNumChannel;
import com.bytedance.android.live.publicscreen.impl.DisplaySourceOptionWrappersChannel;
import com.bytedance.android.live.publicscreen.impl.GiftHistoryEnabledChannel;
import com.bytedance.android.live.publicscreen.impl.widget.ExtendedPublicScreenWidget;
import com.bytedance.android.live.publicscreen.impl.widget.ExtendedScreenFilterWidget;
import com.bytedance.android.livesdk.comp.api.game.LocalActionMessageClick;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenType;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GiftHistoryWidgetHelper implements GenericLifecycleObserver {
    public final LifecycleOwner LL;
    public final DataChannel LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final 0IXz LLJJIJIL;
    public final int LLJJJ = 2131397801;
    public final int LLJJJIL = 2131397808;
    public final boolean LLJJJJ;
    public final InterfaceC273911ZXm LLJJJJJIL;
    public LiveWidget LLJJJJLIIL;
    public LiveWidget LLJJL;
    public final LiveWidget LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final C2133017Xi LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final List<C273921ZXn> LLJLLIL;
    public final int LLJLLL;
    public final int LLJZ;
    public final int LLJZIJLIL;
    public final Map<Integer, Integer> LLL;
    public LiveWidget LLLF;

    public GiftHistoryWidgetHelper(LifecycleOwner lifecycleOwner, DataChannel dataChannel, TextView textView, 0IXz r10, boolean z, C2131417Ws c2131417Ws) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = textView;
        this.LLJJIJIL = r10;
        this.LLJJJJ = z;
        this.LLJJJJJIL = c2131417Ws;
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        this.LLJLIL = new C2133017Xi(strValueOf, room != null ? room.getId() : 0L, "extended_filed");
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(107));
        this.LLJLL = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(110));
        this.LLJLLIL = new ArrayList();
        this.LLJLLL = 2131397878;
        this.LLJZ = 2131397881;
        this.LLJZIJLIL = 2131397882;
        this.LLL = 02y9.LJIIJJI(new Pair[]{new Pair(2131397880, 2), new Pair(2131397879, 4)});
        dataChannel.Pz1(GiftHistoryEnabledChannel.class, Boolean.valueOf(z));
        List list = (List) dataChannel.fY(DisplaySourceOptionsChannel.class);
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((ArrayList) this.LLJLLIL).add(new C273921ZXn((InterfaceC273931ZXo) it2.next(), View.generateViewId(), this.LLJJJJJIL));
            }
        }
        this.LLJJIJI.Pz1(DisplaySourceOptionWrappersChannel.class, this.LLJLLIL);
        this.LLJJLIIIJLLLLLLLZ = this.LLJJJJJIL.LJII(this.LLJJJ, ExtendedScreenFilterWidget.class);
        0Ry1.LIZIZ().LJ.observe(this.LL, new AObserverS209S0100000_43_I1(this, 34));
        this.LL.getLifecycle().addObserver(this);
        DataChannel dataChannel2 = this.LLJJIJI;
        dataChannel2.Qa3(this.LL, ExternalFilterChangeChannel.class, new AwS564S0100000_43_I1(this, 226));
        dataChannel2.Qa3(this.LL, LocalActionMessageClick.class, new AwS564S0100000_43_I1(this, 227));
        dataChannel2.Qa3(this.LL, GiftHistoryNumChannel.class, new AwS564S0100000_43_I1(this, 228));
        dataChannel2.Qa3(this.LL, LiveExtendedScreenStatus.class, new AwS564S0100000_43_I1(this, 229));
        this.LLJJIJI.Qa3(this.LL, AddDisplaySourceOptionEvent.class, new AwS564S0100000_43_I1(this, 230));
        this.LLJJIJI.Qa3(this.LL, RemoveDisplaySourceOptionEvent.class, new AwS564S0100000_43_I1(this, 231));
    }

    public final void LIZ() {
        0H7a.LJIJ(this.LLJJIJIIJIL);
        LiveWidget liveWidget = this.LLJJL;
        if (liveWidget != null) {
            liveWidget.hide();
        }
    }

    public final void LIZIZ() {
        C2133017Xi c2133017Xi = this.LLJLIL;
        Integer num = (Integer) this.LLJJIJI.fY(GiftHistoryNumChannel.class);
        c2133017Xi.LIZ(num == null || num.intValue() != 0);
    }

    public final void LIZJ(String str) {
        C2133017Xi c2133017Xi = this.LLJLIL;
        Integer num = (Integer) this.LLJJIJI.fY(GiftHistoryNumChannel.class);
        c2133017Xi.LIZIZ(str, num == null || num.intValue() != 0);
    }

    public final void LIZLLL() {
        if (this.LLJJL == null) {
            this.LLJJL = this.LLJJJJJIL.LJ(this.LLJJIJIL.getId(), this.LLJJIJIL, ExtendedPublicScreenWidget.class, new Object[]{Boolean.TRUE});
        }
        0H7a.LLI(this.LLJJIJIIJIL);
        LiveWidget liveWidget = this.LLJJL;
        if (liveWidget != null) {
            liveWidget.show();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        if (this.LLJJIJI.fY(LiveExtendedScreenStatus.class) == 0SwN.SHOW && this.LLJJIJI.fY(LiveExtendedScreenType.class) == 0SvT.ExtendedGift) {
            LIZIZ();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        if (this.LLJJIJI.fY(LiveExtendedScreenStatus.class) == 0SwN.SHOW && this.LLJJIJI.fY(LiveExtendedScreenType.class) == 0SvT.ExtendedGift) {
            LIZJ("backend");
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        }
    }
}
