package com.bytedance.android.livesdk.interaction.poll.selectpoll.widget;

import X.02zH;
import X.0304;
import X.0305;
import X.03FD;
import X.048Z;
import X.050n;
import X.06Q7;
import X.0Eyp;
import X.0H0y;
import X.0H0z;
import X.0H3R;
import X.0IWU;
import X.0KEG;
import X.0Mqc;
import X.0Tt0;
import X.0igT;
import X.0igU;
import X.0igV;
import X.0igW;
import X.0igX;
import X.0igY;
import X.0igZ;
import X.0igc;
import X.0igi;
import X.0igm;
import X.0ihD;
import X.0ihE;
import X.0ihF;
import X.0ihG;
import X.10Sx;
import X.C128000fM;
import X.C753602y4;
import android.text.TextPaint;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.publicscreen.api.WarningInfoVisibilityEvent;
import com.bytedance.android.livesdk.dataChannel.HighPrioritySlotVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPriorityTooltipVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.SelectPollShowChannel;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.SelectPollViewModel;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePollDurationSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePollSetting;
import com.bytedance.android.livesdk.model.PollData;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import com.bytedance.android.livesdk.model.message.PollStartContent;
import com.bytedance.android.livesdk.model.message.PollUpdateVotesContent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class AbsSelectPollWidget extends AnimatableRecyclableWidget {
    public PollStartContent LLJJIJI;
    public int LLJJIJIL;
    public long LLJJJ;
    public PollUpdateVotesContent LLJJJIL;
    public boolean LLJJJJ;
    public SelectPollViewModel LLJL;
    public long LLJLIL;
    public Room LLJLILLLLZIIL;
    public final String LL = "poll_logger";
    public String LLJJIJIIJIL = "";
    public final 02zH LLJJJJJIL = 048Z.LIZ(new 0ihF(this));
    public final 02zH LLJJJJLIIL = 048Z.LIZ(new 0ihE());
    public final 02zH LLJJL = 048Z.LIZ(new 0ihD(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 048Z.LIZ(new 0ihG(this));

    public final void N() {
        PollUpdateVotesContent pollUpdateVotesContent = this.LLJJJIL;
        if (pollUpdateVotesContent != null) {
            String strLIZIZ = "";
            long j = 0;
            int i = 0;
            for (Object obj : pollUpdateVotesContent.optionList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PollOptionInfo pollOptionInfo = (PollOptionInfo) obj;
                if (pollOptionInfo != null) {
                    if (i == 0) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(strLIZIZ);
                        sbLIZ.append('{');
                        strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    }
                    long j2 = pollOptionInfo.votes;
                    if (j < j2) {
                        j = j2;
                    }
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append('\'');
                    sbLIZ2.append(pollOptionInfo.displayContent);
                    sbLIZ2.append(':');
                    sbLIZ2.append(pollOptionInfo.votes);
                    sbLIZ2.append('\'');
                    String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(strLIZIZ2);
                    sbLIZ3.append(i < pollUpdateVotesContent.optionList.size() + (-1) ? "," : "}");
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                }
                i = i2;
            }
        }
    }

    public final void O() {
        Fragment fragment;
        SelectPollViewModel selectPollViewModel = this.LLJL;
        if (selectPollViewModel != null) {
            0IWU r0 = ((Widget) this).widgetCallback;
            if (r0 != null && (fragment = r0.getFragment()) != null) {
                ((LiveData) selectPollViewModel.LLJJIJIL.getValue()).removeObservers(fragment);
                ((LiveData) selectPollViewModel.LLJJJ.getValue()).removeObservers(fragment);
                selectPollViewModel.Ka3().removeObservers(fragment);
                ((LiveData) selectPollViewModel.LLJJJJJIL.getValue()).removeObservers(fragment);
            }
            0igm.LIZLLL = false;
            0igi r02 = selectPollViewModel.LLJJJJLIIL;
            if (r02 != null) {
                r02.cancel();
            }
        }
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = "";
        this.LLJJJ = 0L;
    }

    public final void P(boolean z) {
        int childCount = R().getChildCount();
        for (int i = 0; i < childCount; i++) {
            R().getChildAt(i).setEnabled(z);
        }
    }

    public final int Q() {
        return ((Number) this.LLJJL.getValue()).intValue();
    }

    public final LinearLayout R() {
        return (LinearLayout) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void S(PollData pollData) {
        if (pollData.endTime <= 0H3R.LIZIZ()) {
            hide();
            return;
        }
        this.LLJJJ = pollData.pollId;
        if (pollData.pollStatus != 1) {
            return;
        }
        PollStartContent pollStartContent = new PollStartContent();
        pollStartContent.endTime = pollData.endTime;
        pollStartContent.optionList = pollData.pollOptionList;
        this.LLJJIJI = pollStartContent;
        show();
    }

    public void T(long j, List list) {
        C128000fM.LJJJJI(R());
        if (this.LLJJJIL == null) {
            PollUpdateVotesContent pollUpdateVotesContent = new PollUpdateVotesContent();
            if (list == null) {
                list = 03FD.INSTANCE;
            }
            pollUpdateVotesContent.optionList = list;
            this.LLJJJIL = pollUpdateVotesContent;
        }
    }

    public final void U(String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_poll_click_failed");
        r2.LJJI(((LiveWidget) this).dataChannel);
        r2.LJJIIZ(Long.valueOf(this.LLJJJ), "poll_id");
        r2.LJJIIZ(Long.valueOf(this.LLJLIL), "time_remain");
        r2.LJJIIZ(str, "fail_reason");
        r2.LJJIIZ(PlayableEtAttribution.NO_SOURCE_ID, "is_custom");
        r2.LJ("click");
        r2.LIZ();
    }

    public void V(long j) {
    }

    public void X(Throwable th) {
        ConstraintProperty constraintPropertyById;
        P(true);
        LayeredElementContext layeredElementContext = getLayeredElementContext();
        if (layeredElementContext != null && (constraintPropertyById = layeredElementContext.getConstraintPropertyById(getId())) != null) {
            constraintPropertyById.alpha(1.0f);
        }
        String str = "network_error";
        if (!(th instanceof 0Eyp)) {
            if (Intrinsics.LJI(th.getMessage(), "user dismiss")) {
                return;
            }
            10Sx.LJIILIIL(050n.LJIJI(2131847026));
            U("network_error");
            return;
        }
        0Eyp r4 = (0Eyp) th;
        10Sx.LJIILIIL(r4.getPrompt());
        switch (r4.getErrorCode()) {
            case 4003095:
                hide();
                str = "timeout";
                break;
            case 4003096:
                break;
            default:
                str = "other";
                break;
        }
        U(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y(com.bytedance.android.livesdk.model.message.PollMessage r10) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget.Y(com.bytedance.android.livesdk.model.message.PollMessage):void");
    }

    public final int getLayoutId() {
        return 2131569957;
    }

    public final void hide() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(SelectPollShowChannel.class, 0);
        }
        cancelHideAnimation();
        animateHide();
        O();
    }

    @Override // com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget, com.bytedance.ies.sdk.widgets.IAnimatableWidget
    public final void onHideAnimationEnd() {
        super.onHideAnimationEnd();
        P(true);
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
    }

    public final void onInit(Object[] objArr) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public void onLoad(RecycleSource recycleSource, Object[] objArr) {
        Object obj;
        IMessage iMessage;
        SelectPollViewModel selectPollViewModel;
        LiveData liveData;
        NextLiveData nextLiveDataKa3;
        LiveData liveData2;
        IMessageManager iMessageManager;
        DataChannel dataChannel;
        Boolean bool;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        this.LLJJJJ = (dataChannel2 == null || (bool = (Boolean) dataChannel2.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        this.LLJLILLLLZIIL = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        0IWU r0 = ((Widget) this).widgetCallback;
        this.LLJL = r0 != null ? (SelectPollViewModel) ViewModelProviders.of(r0.getFragment(), (ViewModelProvider.Factory) new 0igZ(this)).get(SelectPollViewModel.class) : null;
        if (!this.LLJJJJ && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
            dataChannel.Ta3(this, WarningInfoVisibilityEvent.class, new 0igV(this));
            dataChannel.Ta3(this, HighPrioritySlotVisibilityChannel.class, new 0igX(this));
            dataChannel.Ta3(this, HighPriorityTooltipVisibilityChannel.class, new 0igY(this));
        }
        OnMessageListener onMessageListener = this.LLJL;
        if (onMessageListener != null && (iMessageManager = ((SelectPollViewModel) onMessageListener).LLJJL) != null) {
            iMessageManager.addMessageListener(0KEG.LIVE_POLL_MESSAGE.getIntType(), onMessageListener);
        }
        SelectPollViewModel selectPollViewModel2 = this.LLJL;
        if (selectPollViewModel2 != null && (liveData2 = (LiveData) selectPollViewModel2.LLJJJ.getValue()) != null) {
            liveData2.observe(this, new 0igc(this));
        }
        SelectPollViewModel selectPollViewModel3 = this.LLJL;
        if (selectPollViewModel3 != null && (nextLiveDataKa3 = selectPollViewModel3.Ka3()) != null) {
            nextLiveDataKa3.observe(this, new 0igT(this));
        }
        SelectPollViewModel selectPollViewModel4 = this.LLJL;
        if (selectPollViewModel4 != null && (liveData = (LiveData) selectPollViewModel4.LLJJJJJIL.getValue()) != null) {
            liveData.observe(this, new 0igU(this));
        }
        if (objArr != null) {
            for (Object obj2 : objArr) {
                if ((obj2 instanceof 0Tt0) && (((obj = ((0Tt0) obj2).LIZ) == null || (obj instanceof IMessage)) && (iMessage = (IMessage) obj) != null && (selectPollViewModel = this.LLJL) != null)) {
                    selectPollViewModel.onMessage(iMessage);
                }
            }
        }
        ((LiveWidget) this).dataChannel.Qa3(this, SubOnlyLiveAudienceStatusChannel.class, new 0igW(this));
    }

    @Override // com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public void onUnload(RecycleSource recycleSource) {
        IMessageManager iMessageManager;
        O();
        OnMessageListener onMessageListener = this.LLJL;
        if (onMessageListener != null && (iMessageManager = ((SelectPollViewModel) onMessageListener).LLJJL) != null) {
            iMessageManager.removeMessageListener(onMessageListener);
        }
        this.LLJL = null;
    }

    public void show() {
        long millisecond;
        TextPaint paint;
        LinearLayout linearLayoutR;
        cancelShowAnimation();
        animateShow();
        PollStartContent pollStartContent = this.LLJJIJI;
        if (pollStartContent != null) {
            if (this.LLJJJJ) {
                millisecond = LivePollDurationSetting.INSTANCE.getMillisecond();
                try {
                    TextView textView = (TextView) this.LLJJJJJIL.getValue();
                    if (textView != null) {
                        long j = 1000;
                        textView.setText(050n.LJIIL(2131755717, (int) (millisecond / j), new Object[]{String.valueOf(millisecond / j)}));
                    }
                    List<String> optionList = LivePollSetting.INSTANCE.getOptionList();
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(optionList, 10));
                    for (String str : optionList) {
                        List list = pollStartContent.optionList;
                        PollOptionInfo pollOptionInfo = new PollOptionInfo();
                        pollOptionInfo.displayContent = str;
                        arrayList.add(Boolean.valueOf(list.add(pollOptionInfo)));
                    }
                } catch (Exception e) {
                    06Q7.LJ(this.LL, e.getMessage());
                    return;
                }
            } else {
                millisecond = pollStartContent.endTime - 0Mqc.LIZ();
                this.LLJLIL = millisecond;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(this.LL);
                sbLIZ.append("total_time");
                06Q7.LJIIIZ(C753602y4.LIZIZ(sbLIZ), String.valueOf(millisecond));
                SelectPollViewModel selectPollViewModel = this.LLJL;
                if (selectPollViewModel != null) {
                    0igi r0 = selectPollViewModel.LLJJJJLIIL;
                    if (r0 != null) {
                        r0.cancel();
                    }
                    if (millisecond <= 0) {
                        ((LiveData) selectPollViewModel.LLJJJJJIL.getValue()).setValue(0L);
                    } else {
                        0igi r02 = new 0igi(millisecond, selectPollViewModel);
                        selectPollViewModel.LLJJJJLIIL = r02;
                        r02.start();
                    }
                }
                V(millisecond);
            }
            T(this.LLJJJ, pollStartContent.optionList);
            TextView textView2 = (TextView) this.LLJJJJJIL.getValue();
            if (textView2 != null && (paint = textView2.getPaint()) != null) {
                long j2 = 1000;
                try {
                    int iMeasureText = (int) paint.measureText(050n.LJIIL(2131755717, (int) (millisecond / j2), new Object[]{String.valueOf(millisecond / j2)}));
                    if (iMeasureText > 0 && (linearLayoutR = R()) != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) linearLayoutR.getLayoutParams();
                        if (050n.LJJ()) {
                            marginLayoutParams.rightMargin = iMeasureText + Q();
                        } else {
                            marginLayoutParams.leftMargin = iMeasureText + Q();
                        }
                        C128000fM.b6(linearLayoutR, marginLayoutParams);
                    }
                } catch (Exception unused) {
                }
            }
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(SelectPollShowChannel.class, Integer.valueOf(050n.LJIIIZ(2131298825)));
        }
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
    }
}
