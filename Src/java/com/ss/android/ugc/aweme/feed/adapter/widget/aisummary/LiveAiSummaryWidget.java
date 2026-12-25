package com.ss.android.ugc.aweme.feed.adapter.widget.aisummary;

import X.00fM;
import X.02y4;
import X.02zH;
import X.02zz;
import X.039i;
import X.039j;
import X.04TG;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.07PJ;
import X.07zL;
import X.0IWJ;
import X.0IYx;
import X.0Icn;
import X.0Ico;
import X.0JiI;
import X.0Mpj;
import X.0YQj;
import X.0YQr;
import X.C0KEG;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.ACListenerS98S0100000_19_I1;
import Y.AObserverS204S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveAiSummary;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import webcast.data.AILiveSummary;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveAiSummaryWidget extends LiveWatchPreviewWidget {
    public static final /* synthetic */ int LLJLLL = 0;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public long LLJLL;
    public final 0YQr LLJLLIL;

    public LiveAiSummaryWidget() {
        039j r2 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, 0IWJ.WIDGET, new AwS528S0100000_38_I1((039i) r2, 680), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
        this.LLJLLIL = new 0YQr(this);
    }

    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        if (0Icn.LIZ(Q())) {
            if (0Ico.LIZ().noUpdate <= 0) {
                0Mpj.LIZIZ(this.LLJLL, new AwS528S0100000_38_I1(this, 679));
            }
            View view = getView();
            if (view == null || view.getVisibility() != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("loadShowAiSummaryWidget_");
                sbLIZ.append(hashCode());
                07zL.LIZLLL(02y4.LIZIZ(sbLIZ));
                ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(this, 83);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("loadShowAiSummaryWidget_");
                sbLIZ2.append(hashCode());
                07PJ.LIZLLL(aRunnableS87S0100000_38_I1, 02y4.LIZIZ(sbLIZ2), this.LLJLL);
            }
            e0(Q());
        }
    }

    public final void LJZL(int i) {
        ((LiveWatchPreviewWidget) this).LLJJIJI = false;
        this.LLJL = false;
    }

    public final void R() {
        0IYx r0;
        IMessageManager iMessageManager;
        LiveRoomStruct liveRoomStruct;
        LiveAiSummary liveAiSummary;
        if (!0Icn.LIZ(Q())) {
            hide();
            return;
        }
        if (this.LLJLL == 0) {
            show();
        } else if (0Ico.LIZ().style == 1) {
            show();
            View view = getView();
            if (view != null) {
                00fM.LJLLILLLL(4, view);
            }
        } else {
            hide();
        }
        TuxTextView tuxTextView = this.LLJLILLLLZIIL;
        if (tuxTextView != null) {
            0IYx r02 = Q();
            tuxTextView.setText((r02 == null || (liveRoomStruct = r02.LIZJ) == null || (liveAiSummary = liveRoomStruct.getLiveAiSummary()) == null) ? null : liveAiSummary.roomLlmTitle);
        }
        EventBus.LIZLLL().LJIJJ(this);
        if (0Ico.LIZ().noUpdate > 0 || (r0 = Q()) == null || (iMessageManager = r0.LJJIJIIJI) == null) {
            return;
        }
        iMessageManager.addMessageListener(C0KEG.A_I_LIVE_SUMMARY_MESSAGE.getIntType(), this.LLJLLIL);
    }

    public final void Y() {
        0IYx r0;
        IMessageManager iMessageManager;
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        if (0Ico.LIZ().noUpdate <= 0 && (r0 = Q()) != null && (iMessageManager = r0.LJJIJIIJI) != null) {
            iMessageManager.removeMessageListener(this.LLJLLIL);
        }
        this.LLJLL = 0Ico.LIZ().showDelayTime;
        this.LLJL = false;
    }

    public final void b0() {
        super.b0();
        this.LLJL = false;
    }

    public final void d0(AILiveSummary aILiveSummary) {
        String str;
        0IYx r0;
        LiveRoomStruct liveRoomStruct;
        LiveAiSummary liveAiSummary;
        if (aILiveSummary != null) {
            str = aILiveSummary.roomLlmTitle;
            if (str != null && C30430H7a.LJJIJIIJI(str)) {
                show();
                TuxTextView tuxTextView = this.LLJLILLLLZIIL;
                if (tuxTextView != null) {
                    tuxTextView.setText(str);
                }
            }
            r0 = Q();
            if (r0 != null || (liveRoomStruct = r0.LIZJ) == null || (liveAiSummary = liveRoomStruct.getLiveAiSummary()) == null) {
                return;
            }
            if (str == null) {
                str = "";
            }
            liveAiSummary.roomLlmTitle = str;
            return;
        }
        str = null;
        hide();
        r0 = Q();
        if (r0 != null) {
        }
    }

    public final void e0(0IYx r5) {
        LiveRoomStruct liveRoomStruct;
        String str;
        View view = getView();
        if (view == null || view.getVisibility() != 0 || !isShowing() || this.LLJL) {
            return;
        }
        this.LLJL = true;
        if (r5 == null || (liveRoomStruct = r5.LIZJ) == null) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_ai_summary_show");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(liveRoomStruct.getAnchorId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(liveRoomStruct.id), "room_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(liveRoomStruct.ownerUserId), "user_id");
        c28860H0zLIZ.LJJIIZ(r5.LIZLLL, "enter_from_merge");
        c28860H0zLIZ.LJJIIZ("live_cell", "enter_method");
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        0JiI.LIZ.getClass();
        c28860H0zLIZ.LJJIIZ(String.valueOf(0JiI.LIZ(liveRoomStruct)), "follow_status");
        LiveAiSummary liveAiSummary = liveRoomStruct.getLiveAiSummary();
        if (liveAiSummary == null || (str = liveAiSummary.roomLlmTitle) == null) {
            str = "";
        }
        c28860H0zLIZ.LJJIIZ(str, "ai_summary_content");
        c28860H0zLIZ.LIZ();
    }

    public final int getLayoutId() {
        return 0Ico.LIZ().noNeedMarquee > 0 ? 2131563525 : 2131563524;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        NextLiveData nextLiveData;
        TuxTextView tuxTextView;
        super.onLoad(objArr);
        this.LLJLL = 0Ico.LIZ().optWidgetLoadTime == 2 ? 0L : 0Ico.LIZ().showDelayTime;
        View view = getView();
        this.LLJLIL = view != null ? (TuxTextView) view.findViewById(2131400251) : null;
        View view2 = getView();
        this.LLJLILLLLZIIL = view2 != null ? (TuxTextView) view2.findViewById(2131400146) : null;
        if (0Ico.LIZ().noNeedMarquee > 0 && (tuxTextView = this.LLJLILLLLZIIL) != null) {
            tuxTextView.setSelected(true);
        }
        05hL.LIZ(this.LLJLIL, (05Yp) 05Lu.LJLJJL.getValue());
        TuxTextView tuxTextView2 = this.LLJLIL;
        if (tuxTextView2 != null) {
            00fM.q9(tuxTextView2, new ACListenerS98S0100000_19_I1(this, 226));
        }
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (feedLiveViewHolderVM == null || (nextLiveData = feedLiveViewHolderVM.LLLIIIIL) == null) {
            return;
        }
        nextLiveData.observe(this, new AObserverS204S0100000_38_I1(this, 11));
    }

    @04TG
    public final void onReceiveMessageFromRoom(0YQj r3) {
        LiveRoomStruct liveRoomStruct;
        0IYx r0 = Q();
        if (Intrinsics.LJI((r0 == null || (liveRoomStruct = r0.LIZJ) == null) ? null : liveRoomStruct.idStr, r3.LIZIZ)) {
            d0(r3.LIZ);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    public final void show() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        0IYx r1 = Q();
        if (r1 != null) {
            r1.LJLIIL = 1;
        }
        0IYx r12 = Q();
        if (r12 != null) {
            r12.LJJZZI = null;
        }
        if (((LiveWatchPreviewWidget) this).LLJJIJI) {
            e0(Q());
        }
    }
}
