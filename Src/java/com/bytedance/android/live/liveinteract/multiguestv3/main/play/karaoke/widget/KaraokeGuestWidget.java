package com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.widget;

import X.04jJ;
import X.0RLY;
import X.C0rKB;
import X.C0rNQ;
import X.C0rNR;
import X.C116660rly;
import X.C129230sEx;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.viewmodel.KaraokeGuestViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class KaraokeGuestWidget extends BaseKaraokeWidget {
    public final C0rKB LL;
    public KaraokeGuestViewModel LLJJIJI;

    public KaraokeGuestWidget(C0rKB c0rKB) {
        this.LL = c0rKB;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0RLY, X.0rNR] */
    public final void onCreate() {
        super.onCreate();
        this.LLJJIJI = (KaraokeGuestViewModel) new ViewModelProvider(C116660rly.LL, new C129230sEx(((LiveWidget) this).dataChannel)).get(KaraokeGuestViewModel.class);
        C0rNQ c0rNQ = C0rNQ.LIZ;
        final DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        c0rNQ.getClass();
        ?? r1 = new 0RLY() { // from class: X.0rNR
            public final void LIZ(boolean z) {
                C0rNQ c0rNQ2 = C0rNQ.LIZ;
                DataChannel dataChannel2 = dataChannel;
                c0rNQ2.getClass();
                C0rNQ.LJIIIZ(dataChannel2, 0);
            }
        };
        C0rNQ.LIZIZ = r1;
        04jJ.LIZJ(IInteractService.class).iw2((0RLY) r1);
    }

    public final void onDestroy() {
        super.onDestroy();
        C0rNQ.LIZ.getClass();
        C0rNR c0rNR = C0rNQ.LIZIZ;
        if (c0rNR != null) {
            04jJ.LIZJ(IInteractService.class).Jc2(c0rNR);
        }
        C0rNQ.LIZIZ = null;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.widget.BaseKaraokeWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
