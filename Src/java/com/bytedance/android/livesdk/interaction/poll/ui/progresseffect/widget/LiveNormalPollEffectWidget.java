package com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget;

import X.0BEM;
import X.0H9X;
import X.0IWU;
import X.0KEG;
import X.0ign;
import X.0igv;
import X.0ih1;
import X.C0SD6;
import X.C0SEJ;
import X.C0T6V;
import X.C0TA1;
import X.C182930SbD;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.livesdk.dataChannel.AnchorResumePollEvent;
import com.bytedance.android.livesdk.dataChannel.HighPrioritySlotVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPriorityTooltipVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.NormalPollIdDataChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenNormalPollStateVisibilityChannel;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.LiveNormalPollViewModel;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveNormalPollEffectWidget extends LiveAbsPollEffectWidget {
    public int LLLI;
    public LiveNormalPollViewModel LLLII;
    public long LLLIIII;

    public LiveNormalPollEffectWidget() {
        this(0);
    }

    public LiveNormalPollEffectWidget(int i) {
        super(i);
        this.LLLI = i;
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void X(int i) {
        Q().setCircleBitmap(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x005e, code lost:
    
        if (r2.intValue() == r1) goto L34;
     */
    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a0(com.bytedance.android.livesdk.model.message.PollMessage r10) {
        /*
            r9 = this;
            if (r10 == 0) goto Ld
            java.lang.Integer r0 = r10.pollKind
            if (r0 == 0) goto Ld
            int r0 = r0.intValue()
            if (r0 == 0) goto Ld
            return
        Ld:
            boolean r0 = r9.g0()
            r3 = 1
            r7 = 1
            if (r0 == 0) goto L38
            if (r10 == 0) goto L38
            long r4 = r10.messageType
            r1 = 2
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 == 0) goto L26
            long r1 = r10.messageType
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto L38
        L26:
            com.bytedance.android.livesdk.model.message.PollStartContent r0 = r9.LLJJJIL
            r4 = 0
            if (r0 == 0) goto L32
            long r1 = r0.endTime
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 > 0) goto L38
        L32:
            com.bytedance.android.livesdk.model.message.PollStartContent r0 = r10.startContent
            if (r0 == 0) goto L38
            r9.LLJJJIL = r0
        L38:
            super.a0(r10)
            int r0 = r9.LLLI
            r6 = 257(0x101, float:3.6E-43)
            if (r0 != r6) goto L60
            java.util.List<com.bytedance.android.livesdk.model.message.PollOptionInfo> r0 = r9.LLJJJJ
            if (r0 == 0) goto Lca
            int r1 = r0.size()
            r0 = 2
            if (r1 < r0) goto Lca
            com.bytedance.android.livesdk.model.message.PollMessage r0 = r9.LLJJJJJIL
            if (r0 == 0) goto Lca
            java.lang.Integer r2 = r0.pollKind
            X.0ih1 r0 = X.0ih1.NORMAL
            int r1 = r0.ordinal()
            if (r2 == 0) goto Lca
            int r0 = r2.intValue()
            if (r0 != r1) goto Lca
        L60:
            boolean r0 = r9.g0()
            if (r0 == 0) goto Lbd
            if (r10 == 0) goto L7c
            long r1 = r10.messageType
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto Lb9
            com.bytedance.android.livesdk.model.message.PollUpdateVotesContent r0 = r10.updateContent
            if (r0 != 0) goto L7c
            r9.show()
            com.bytedance.android.livesdk.model.message.PollUpdateVotesContent r0 = new com.bytedance.android.livesdk.model.message.PollUpdateVotesContent
            r0.<init>()
            r10.updateContent = r0
        L7c:
            r9.b0()
            boolean r0 = r9.g0()
            if (r0 == 0) goto La3
            com.bytedance.ies.sdk.datachannel.DataChannel r5 = r9.dataChannel
            if (r5 == 0) goto La2
            if (r10 == 0) goto La2
            long r3 = r10.pollId
            long r1 = r9.LLLIIII
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto La2
            r9.LLLIIII = r3
            int r0 = r9.LL
            if (r0 != r6) goto La2
            boolean r0 = r9.LLJJJJLIIL
            if (r0 != 0) goto La2
            com.bytedance.android.livesdk.model.message.PollMessage r0 = r9.LLJJJJJIL
            X.0ign.LIZ(r0, r5)
        La2:
            return
        La3:
            int r0 = r9.LL
            if (r0 != r6) goto La2
            boolean r0 = r9.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto La2
            boolean r0 = r9.LLJJJJLIIL
            if (r0 != 0) goto La2
            com.bytedance.android.livesdk.model.message.PollMessage r1 = r9.LLJJJJJIL
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r9.dataChannel
            X.0ign.LIZ(r1, r0)
            r9.LLJJLIIIJLLLLLLLZ = r3
            return
        Lb9:
            r9.show()
            goto L7c
        Lbd:
            if (r10 == 0) goto Lc6
            long r1 = r10.messageType
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto Lc6
            goto L7c
        Lc6:
            r9.show()
            goto L7c
        Lca:
            r9.hide()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveNormalPollEffectWidget.a0(com.bytedance.android.livesdk.model.message.PollMessage):void");
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void d0() {
        if (!g0()) {
            super.d0();
        } else if (((LiveWidget) this).dataChannel != null) {
            super.d0();
        }
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void e0() {
        if (this.LLJLIL) {
            return;
        }
        this.LLJLIL = true;
        0ign.LJ(this.LLJJJJJIL, ((LiveWidget) this).dataChannel, this.LLLF, 0ih1.NORMAL);
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void f0() {
        super.f0();
        int i = this.LLJLLL;
        if (i == 1) {
            X(2130976289);
        } else if (i != 2) {
            X(2130974821);
        } else {
            X(2130976289);
        }
    }

    public final boolean g0() {
        return !this.LLJJJJLIIL && this.LLLI == 257;
    }

    public final int getLayoutId() {
        return 2131569331;
    }

    public final void hide() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
        if (this.LLLI == 257) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(PublicScreenNormalPollStateVisibilityChannel.class, Boolean.FALSE);
            }
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(NormalPollIdDataChannel.class, 0L);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void init() {
        super.init();
        this.LLJJIJI = findViewById(2131380490);
    }

    public final void initConstructor(Object... objArr) {
        super.initConstructor(Arrays.copyOf(objArr, objArr.length));
        this.LLLI = ((Integer) objArr[0]).intValue();
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void initData() {
        super.initData();
        switch (this.LLLI) {
            case 257:
                if (!g0()) {
                    S();
                    break;
                }
                break;
            case 258:
                PollMessage pollMessage = C0TA1.INSTANCE.pollMessage;
                this.LLJJJJJIL = pollMessage;
                this.LLJJJIL = pollMessage != null ? pollMessage.startContent : null;
                break;
            case 259:
                T(0ih1.NORMAL);
                break;
        }
    }

    public final boolean needRecycle() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void onLoad(Object[] objArr) {
        NextLiveData<PollMessage> nextLiveData;
        0BEM r0;
        Fragment fragment;
        Fragment parentFragment;
        super.onLoad(objArr);
        if (g0()) {
            0IWU r1 = ((Widget) this).widgetCallback;
            if (r1 != null && (fragment = r1.getFragment()) != null && (parentFragment = fragment.getParentFragment()) != null && parentFragment.isAdded()) {
                ViewModelProvider viewModelProviderOf = ViewModelProviders.of(parentFragment);
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                this.LLLII = (LiveNormalPollViewModel) viewModelProviderOf.get(C0T6V.LIZ(dataChannel != null ? (Integer) dataChannel.fY(C0SEJ.class) : null), LiveNormalPollViewModel.class);
            }
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, AnchorResumePollEvent.class, new 0igv(this));
        }
        Q().setContentDescription(Q().getAccessibilityContentDescription());
        if (g0()) {
            LiveNormalPollViewModel liveNormalPollViewModel = this.LLLII;
            if (liveNormalPollViewModel != null) {
                Integer num = (Integer) liveNormalPollViewModel.LLJJJ.getValue();
                this.LLJLLIL = Integer.valueOf(num != null ? num.intValue() : 0).intValue();
            }
            LiveNormalPollViewModel liveNormalPollViewModel2 = this.LLLII;
            if (liveNormalPollViewModel2 == null || (nextLiveData = liveNormalPollViewModel2.LLJJIJI) == null || (r0 = (0BEM) nextLiveData.getValue()) == null) {
                return;
            }
            onMessage(r0);
        }
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void onUnload() {
        super.onUnload();
        Q().setAccessibilityDelegate(null);
        if (g0()) {
            this.LLLIIII = 0L;
            IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(C0SD6.class);
            if (iMessageManager != null) {
                iMessageManager.removeMessageListener(0KEG.LIVE_POLL_MESSAGE.getIntType(), this);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget
    public final void show() {
        DataChannel dataChannel;
        if (C182930SbD.LJI(((LiveWidget) this).dataChannel)) {
            return;
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (0H9X.LIZIZ(dataChannel2 != null ? (Boolean) dataChannel2.fY(HighPrioritySlotVisibilityChannel.class) : null)) {
            return;
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (0H9X.LIZIZ(dataChannel3 != null ? (Boolean) dataChannel3.fY(HighPriorityTooltipVisibilityChannel.class) : null)) {
            return;
        }
        super.show();
        if (this.LLLI == 257) {
            DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
            if (dataChannel4 != null) {
                dataChannel4.Pz1(PublicScreenNormalPollStateVisibilityChannel.class, Boolean.TRUE);
            }
            PollMessage pollMessage = this.LLJJJJJIL;
            if ((pollMessage == null || pollMessage.messageType != 1) && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
                dataChannel.Pz1(NormalPollIdDataChannel.class, Long.valueOf(pollMessage != null ? pollMessage.pollId : 0L));
            }
        }
    }
}
