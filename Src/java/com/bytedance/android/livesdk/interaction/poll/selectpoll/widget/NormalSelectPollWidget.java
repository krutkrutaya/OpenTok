package com.bytedance.android.livesdk.interaction.poll.selectpoll.widget;

import X.03DB;
import X.03f8;
import X.04Ct;
import X.04oH;
import X.04oX;
import X.050n;
import X.05aF;
import X.06Q7;
import X.0H7a;
import X.0IWU;
import X.0ImO;
import X.0ImZ;
import X.0hss;
import X.0igR;
import X.0igS;
import X.0iga;
import X.0igd;
import X.0igm;
import X.0ign;
import X.0ih1;
import X.C0SEJ;
import X.C0T6V;
import X.C182930SbD;
import android.content.Context;
import android.content.res.ColorStateList;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.LiveNormalPollViewModel;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.SelectPollViewModel;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePollSetting;
import com.bytedance.android.livesdk.model.PollData;
import com.bytedance.android.livesdk.model.PollInfo;
import com.bytedance.android.livesdk.model.UserVoteInfo;
import com.bytedance.android.livesdk.model.VoteResponseData;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import com.bytedance.android.livesdk.model.message.PollStartContent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import java.util.Iterator;
import java.util.List;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class NormalSelectPollWidget extends AbsSelectPollWidget {
    public LiveNormalPollViewModel LLJLL;

    @Override // com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget
    public final void T(long j, List list) {
        super.T(j, list);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                PollOptionInfo pollOptionInfo = (PollOptionInfo) it.next();
                if (pollOptionInfo != null) {
                    View view = new 0hss(((Widget) this).context);
                    view.setCircular(true);
                    if ((!this.LLJJJJ) && (!050n.LJIL())) {
                        view.setTag(pollOptionInfo);
                        Context context = view.getContext();
                        if (context != null) {
                            view.setStrokeWidth(050n.LIZIZ(1.0f));
                            Integer numLIZJ = 04Ct.LIZJ(2131100579, context);
                            if (numLIZJ != null) {
                                view.setStrokeColor(ColorStateList.valueOf(numLIZJ.intValue()));
                            }
                        }
                    }
                    if (0igm.LIZIZ(pollOptionInfo.displayContent)) {
                        view.setBgVisible(true);
                        view.setTextSize(12.0f);
                    } else {
                        view.setBgVisible(false);
                        view.setTextSize(14.0f);
                    }
                    view.setPollText(pollOptionInfo.displayContent);
                    if (!this.LLJJJJ) {
                        View.OnClickListener fVar = new 0iga(this, pollOptionInfo, j);
                        if (04oX.LIZ) {
                            fVar = new f(fVar);
                        }
                        a aVar = new a(fVar);
                        if (03f8.LIZIZ.isOffline()) {
                            05aF.LIZ.injectViewListener(view);
                        }
                        view.setOnClickListener(aVar);
                    }
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, ((Number) this.LLJJJJLIIL.getValue()).intValue());
                    layoutParams.setMarginStart(Q());
                    layoutParams.setMarginEnd(Q());
                    R().addView(view, layoutParams);
                }
            }
        }
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget
    public final void V(long j) {
        0ign.LIZIZ(j, ((LiveWidget) this).dataChannel, 0ih1.NORMAL);
    }

    @Override // com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget, com.bytedance.ies.sdk.widgets.IAnimatableWidget
    public final void animateShow() {
        ConstraintProperty constraintPropertyById;
        ConstraintProperty constraintPropertyById2;
        if (!(!this.LLJJJJ)) {
            super.animateShow();
            return;
        }
        LiveNormalPollViewModel liveNormalPollViewModel = this.LLJLL;
        if (liveNormalPollViewModel == null || liveNormalPollViewModel.LLJLIL == null) {
            P(true);
            LayeredElementContext layeredElementContext = getLayeredElementContext();
            if (layeredElementContext != null && (constraintPropertyById = layeredElementContext.getConstraintPropertyById(getId())) != null) {
                constraintPropertyById.alpha(1.0f);
            }
            super.animateShow();
            return;
        }
        P(false);
        LayeredElementContext layeredElementContext2 = getLayeredElementContext();
        if (layeredElementContext2 == null || (constraintPropertyById2 = layeredElementContext2.getConstraintPropertyById(getId())) == null) {
            return;
        }
        constraintPropertyById2.alpha(0.3f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        03DB<VoteResponseData> r1;
        03DB<Throwable> r12;
        NextLiveData<PollMessage> nextLiveData;
        Object value;
        SelectPollViewModel selectPollViewModel;
        LiveData liveData;
        Room room;
        PollInfo pollInfo;
        PollData pollData;
        Room room2;
        PollInfo pollInfo2;
        PollData pollData2;
        List list;
        Room room3;
        PollInfo pollInfo3;
        PollData pollData3;
        PollInfo pollInfo4;
        PollData pollData4;
        PollInfo pollInfo5;
        UserVoteInfo userVoteInfo;
        LiveData liveData2;
        0IWU r0;
        Fragment fragment;
        Fragment parentFragment;
        super.onLoad(recycleSource, objArr);
        Boolean boolValueOf = null;
        if ((!this.LLJJJJ) && (r0 = ((Widget) this).widgetCallback) != null && (fragment = r0.getFragment()) != null && (parentFragment = fragment.getParentFragment()) != null && parentFragment.isAdded()) {
            ViewModelProvider viewModelProviderOf = ViewModelProviders.of(parentFragment);
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            this.LLJLL = (LiveNormalPollViewModel) viewModelProviderOf.get(C0T6V.LIZ(dataChannel != null ? (Integer) dataChannel.fY(C0SEJ.class) : null), LiveNormalPollViewModel.class);
        }
        SelectPollViewModel selectPollViewModel2 = this.LLJL;
        if (selectPollViewModel2 != null && (liveData2 = (LiveData) selectPollViewModel2.LLJJIJIL.getValue()) != null) {
            liveData2.observe(this, new 0igd(this));
        }
        if (!(!this.LLJJJJ)) {
            Room room4 = this.LLJLILLLLZIIL;
            if (room4 != null && (pollInfo5 = room4.advancedPollInfo) != null && (userVoteInfo = pollInfo5.userVoteInfo) != null) {
                boolValueOf = Boolean.valueOf(userVoteInfo.hasVoted);
            }
            if (0H7a.LJJIII(boolValueOf) && (room = this.LLJLILLLLZIIL) != null && (pollInfo = room.advancedPollInfo) != null && (pollData = pollInfo.pollData) != null && pollData.pollKind == 0ih1.NORMAL.ordinal() && (room2 = this.LLJLILLLLZIIL) != null && (pollInfo2 = room2.advancedPollInfo) != null && (pollData2 = pollInfo2.pollData) != null && (list = pollData2.pollOptionList) != null && list.size() > 0 && (room3 = this.LLJLILLLLZIIL) != null && (pollInfo3 = room3.advancedPollInfo) != null && (pollData3 = pollInfo3.pollData) != null && pollData3.pollStatus == 1 && (pollInfo4 = room3.advancedPollInfo) != null && (pollData4 = pollInfo4.pollData) != null) {
                S(pollData4);
            }
        }
        if (this.LLJJJJ) {
            this.LLJJIJI = new PollStartContent();
            show();
            06Q7.LJIIIZ("ttlive_quick_poll", LivePollSetting.INSTANCE.getOptionListString());
        }
        if (!this.LLJJJJ) {
            LiveNormalPollViewModel liveNormalPollViewModel = this.LLJLL;
            if (liveNormalPollViewModel != null && (nextLiveData = liveNormalPollViewModel.LLJJIJI) != null && (value = nextLiveData.getValue()) != null && (selectPollViewModel = this.LLJL) != null && (liveData = (LiveData) selectPollViewModel.LLJJIJIL.getValue()) != null) {
                liveData.postValue(value);
            }
            LiveNormalPollViewModel liveNormalPollViewModel2 = this.LLJLL;
            if (liveNormalPollViewModel2 != null && (r12 = liveNormalPollViewModel2.LLJJLIIIJLLLLLLLZ) != null) {
                ((0ImZ) r12.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this))).LIZ(new 0igS(this));
            }
            LiveNormalPollViewModel liveNormalPollViewModel3 = this.LLJLL;
            if (liveNormalPollViewModel3 == null || (r1 = liveNormalPollViewModel3.LLJJL) == null) {
                return;
            }
            ((0ImZ) r1.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this))).LIZ(new 0igR(this));
        }
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget, com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget
    public final void show() {
        ConstraintProperty constraintPropertyById;
        ConstraintProperty constraintPropertyById2;
        if (C182930SbD.LJI(((LiveWidget) this).dataChannel)) {
            return;
        }
        super.show();
        SelectPollViewModel selectPollViewModel = this.LLJL;
        if (selectPollViewModel != null) {
            selectPollViewModel.LLJJIJI = 0ih1.NORMAL;
        }
        if (!this.LLJJJJ) {
            LiveNormalPollViewModel liveNormalPollViewModel = this.LLJLL;
            if (liveNormalPollViewModel == null || liveNormalPollViewModel.LLJLIL == null) {
                P(true);
                LayeredElementContext layeredElementContext = getLayeredElementContext();
                if (layeredElementContext == null || (constraintPropertyById = layeredElementContext.getConstraintPropertyById(getId())) == null) {
                    return;
                }
                constraintPropertyById.alpha(1.0f);
                return;
            }
            P(false);
            LayeredElementContext layeredElementContext2 = getLayeredElementContext();
            if (layeredElementContext2 == null || (constraintPropertyById2 = layeredElementContext2.getConstraintPropertyById(getId())) == null) {
                return;
            }
            constraintPropertyById2.alpha(0.3f);
        }
    }
}
