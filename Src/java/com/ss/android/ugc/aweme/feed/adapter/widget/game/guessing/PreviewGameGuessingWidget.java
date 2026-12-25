package com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing;

import X.02zH;
import X.02zz;
import X.033m;
import X.039j;
import X.04jJ;
import X.07So;
import X.0G6u;
import X.0H0y;
import X.0H0z;
import X.0IWJ;
import X.0IYx;
import X.0O8J;
import X.0noS;
import X.0noT;
import X.0noU;
import X.0noV;
import X.0noW;
import X.0noX;
import X.0noY;
import X.0noZ;
import X.0noa;
import X.0nob;
import X.0noc;
import X.AnonymousClass0157;
import X.C128000fM;
import X.C201760TDi;
import X.InterfaceC201770TDj;
import android.os.CountDownTimer;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.comp.api.gamecommon.IGamecommonService;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.model.live.GameTagDetail;
import com.ss.android.ugc.aweme.feed.model.live.GuessRound;
import com.ss.android.ugc.aweme.feed.model.live.GuessRoundStats;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PreviewGameGuessingWidget extends LiveWatchPreviewWidget {
    public static final C201760TDi LLLFFI = new C201760TDi();
    public static final InterfaceC201770TDj LLLFZ = ((IGamecommonService) 04jJ.LIZJ(IGamecommonService.class)).Vk2();
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public TextView LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public 033m LLJLL;
    public TextView LLJLLIL;
    public TextView LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public CountDownTimer LLLF;
    public boolean LLLFF;

    public PreviewGameGuessingWidget() {
        039j r3 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        0noS r5 = new 0noS(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        0IWJ r4 = 0IWJ.WIDGET;
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, r4, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(LivePreviewBottomCardVM.class);
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, r4, new 0noT(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLLFF = true;
    }

    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        e0(true);
        f0();
    }

    public final void R() {
        TextView textView = this.LLJLIL;
        if (textView != null) {
            textView.setText("");
        }
        TextView textView2 = this.LLJLLIL;
        if (textView2 != null) {
            textView2.setText("");
        }
        hide();
        InterfaceC201770TDj interfaceC201770TDj = LLLFZ;
        if (interfaceC201770TDj == null) {
            return;
        }
        C201760TDi c201760TDi = LLLFFI;
        0IYx r0 = Q();
        c201760TDi.getClass();
        GuessRound guessRoundLIZLLL = C201760TDi.LIZLLL(r0, interfaceC201770TDj);
        if (guessRoundLIZLLL == null) {
            return;
        }
        if (interfaceC201770TDj.LIZIZ()) {
            String strLIZIZ = C201760TDi.LIZIZ(Q());
            if (TextUtils.isEmpty(strLIZIZ)) {
                TextView textView3 = this.LLJLIL;
                if (textView3 != null) {
                    textView3.setText(07So.LJFF(2131857074));
                }
            } else {
                TextView textView4 = this.LLJLIL;
                if (textView4 != null) {
                    textView4.setText(strLIZIZ);
                }
            }
        } else {
            TextView textView5 = this.LLJLIL;
            if (textView5 != null) {
                textView5.setText(07So.LJFF(2131857074));
            }
        }
        if (interfaceC201770TDj.LIZLLL()) {
            TextView textView6 = this.LLJLLIL;
            if (textView6 != null) {
                textView6.setText(C201760TDi.LIZJ(guessRoundLIZLLL));
            }
        } else if (interfaceC201770TDj.LJ()) {
            GuessRoundStats guessRoundStats = guessRoundLIZLLL.guessRoundStats;
            long j = (guessRoundStats != null ? guessRoundStats.pointsSplitNum : 0L) / 100;
            String strLIZLLL = j != 0 ? 07So.LIZLLL(2131756025, (int) j, new Object[]{AnonymousClass0157.LIZJ().LJI(0G6u.LIZIZ(j))}) : 07So.LJFF(2131857075);
            TextView textView7 = this.LLJLLIL;
            if (textView7 != null) {
                textView7.setText(strLIZLLL);
            }
        } else {
            TextView textView8 = this.LLJLLIL;
            if (textView8 != null) {
                textView8.setText(07So.LJFF(2131857073));
            }
        }
        e0(false);
    }

    public final void Y() {
    }

    public final FeedLiveViewHolderVM d0() {
        return (FeedLiveViewHolderVM) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void e0(boolean z) {
        View view;
        C201760TDi c201760TDi = LLLFFI;
        0IYx r0 = Q();
        c201760TDi.getClass();
        if (!C201760TDi.LIZ(r0) || this.LLJZIJLIL || this.LLJZ || this.LLL) {
            return;
        }
        TextView textView = this.LLJLIL;
        if (TextUtils.isEmpty(textView != null ? textView.getText() : null)) {
            return;
        }
        TextView textView2 = this.LLJLLIL;
        if (TextUtils.isEmpty(textView2 != null ? textView2.getText() : null)) {
            return;
        }
        033m r02 = this.LLJLL;
        if (r02 != null) {
            r02.LIZIZ();
        }
        if (z && (view = getView()) != null) {
            TextView textView3 = this.LLJLLL;
            if (textView3 != null) {
                textView3.setText("");
            }
            view.addOnLayoutChangeListener(new 0O8J(view, this));
        }
        show();
    }

    public final void f0() {
        if (!this.LLLFF) {
            CountDownTimer countDownTimer = this.LLLF;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            this.LLLFF = true;
            if (isShowing()) {
                g0("show");
            }
        }
        this.LLLFF = false;
        CountDownTimer countDownTimer2 = this.LLLF;
        if (countDownTimer2 != null) {
            countDownTimer2.cancel();
        }
        this.LLLF = new 0noZ(this).start();
    }

    public final void g0(String str) {
        String str2;
        LiveRoomStruct liveRoomStruct;
        GameTagDetail gameTagDetail;
        LiveRoomStruct liveRoomStruct2;
        GameTagDetail gameTagDetail2;
        LiveRoomStruct liveRoomStruct3;
        LiveRoomStruct liveRoomStruct4;
        InterfaceC201770TDj interfaceC201770TDj = LLLFZ;
        if (interfaceC201770TDj == null) {
            return;
        }
        0IYx r0 = Q();
        long j = 0;
        long anchorId = (r0 == null || (liveRoomStruct4 = r0.LIZJ) == null) ? 0L : liveRoomStruct4.getAnchorId();
        0IYx r02 = Q();
        if (r02 != null && (liveRoomStruct3 = r02.LIZJ) != null) {
            j = liveRoomStruct3.id;
        }
        0IYx r03 = Q();
        String str3 = "";
        if (r03 == null || (liveRoomStruct2 = r03.LIZJ) == null || (gameTagDetail2 = liveRoomStruct2.gameTagDetail) == null || (str2 = gameTagDetail2.gameTagName) == null) {
            str2 = "";
        }
        0IYx r04 = Q();
        int i = (r04 == null || (liveRoomStruct = r04.LIZJ) == null || (gameTagDetail = liveRoomStruct.gameTagDetail) == null) ? 0 : gameTagDetail.gameTagId;
        if (interfaceC201770TDj.LIZIZ()) {
            str3 = "game_name";
        } else if (interfaceC201770TDj.LIZLLL()) {
            str3 = "game_title";
        } else if (interfaceC201770TDj.LJ()) {
            str3 = "game_score";
        }
        0H0z r5 = 0H0y.LIZ("livesdk_game_preview_page_info");
        r5.LJJIIZ(Long.valueOf(anchorId), "anchor_id");
        r5.LJJIIZ(Long.valueOf(j), "room_id");
        r5.LJJIIZ("guessing_game", "info_type");
        r5.LJJIIZ(str2, "game_name");
        r5.LJJIIZ(Integer.valueOf(i), "game_id");
        r5.LJJIIZ(str, "action_type");
        r5.LJJIIZ(str3, "guessing_game_info");
        r5.LIZ();
    }

    public final int getLayoutId() {
        return 2131563718;
    }

    public final void onHide() {
        if (!this.LLLFF) {
            CountDownTimer countDownTimer = this.LLLF;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            this.LLLFF = true;
        }
        hide();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onInit(Object[] objArr) {
        NextLiveData nextLiveData;
        View view = getView();
        if (view == null) {
            return;
        }
        this.LLJLIL = (TextView) view.findViewById(2131399106);
        this.LLJLILLLLZIIL = (ViewGroup) view.findViewById(2131375911);
        this.LLJLL = view.findViewById(2131382607);
        this.LLJLLIL = (TextView) view.findViewById(2131399100);
        this.LLJLLL = (TextView) view.findViewById(2131399101);
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup != null) {
            viewGroup.setOnTouchListener(0noX.LL);
        }
        C128000fM.L7(new 0noV(this), view);
        033m r1 = this.LLJLL;
        if (r1 != null) {
            C128000fM.da(r1, new 0noW(this));
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMD0 = d0();
        if (feedLiveViewHolderVMD0 == null || (nextLiveData = feedLiveViewHolderVMD0.LLLI) == null) {
            return;
        }
        nextLiveData.observe(this, new 0noY(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        MutableLiveData mutableLiveData;
        LiveData liveDataKa3;
        MutableLiveData mutableLiveData2;
        NextLiveData nextLiveData;
        super.onLoad(objArr);
        FeedLiveViewHolderVM feedLiveViewHolderVMD0 = d0();
        if (feedLiveViewHolderVMD0 != null && (nextLiveData = feedLiveViewHolderVMD0.LLLIIIIL) != null) {
            nextLiveData.observe(this, new 0noU(this));
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMD02 = d0();
        if (feedLiveViewHolderVMD02 != null && (mutableLiveData2 = feedLiveViewHolderVMD02.LLLIL) != null) {
            mutableLiveData2.observe(this, new 0noa(this));
        }
        LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LLJL.getValue();
        if (livePreviewBottomCardVM != null && (liveDataKa3 = livePreviewBottomCardVM.Ka3()) != null) {
            liveDataKa3.observe(this, new 0nob(this));
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMD03 = d0();
        if (feedLiveViewHolderVMD03 == null || (mutableLiveData = feedLiveViewHolderVMD03.LLLLIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new 0noc(this));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
