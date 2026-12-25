package com.bytedance.android.livesdk.interaction.poll.selectpoll;

import X.03CW;
import X.03DB;
import X.03nz;
import X.03zJ;
import X.C0T6Z;
import com.bytedance.android.live.poll.ILiveNormalPollViewModel;
import com.bytedance.android.livesdk.model.VoteResponseData;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdk.model.message.PollStartContent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.ugc.live.sdk.message.data.IMessage;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveNormalPollViewModel extends ILiveNormalPollViewModel {
    public long LLJJIJIIJIL;
    public PollStartContent LLJJIJIL;
    public final 03nz<C0T6Z> LLJJJIL;
    public C0T6Z LLJJJJ;
    public Room LLJJJJJIL;
    public final 03zJ LLJJJJLIIL;
    public final 03DB<VoteResponseData> LLJJL;
    public final 03DB<Throwable> LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public 03CW LLJLIL;
    public final NextLiveData<PollMessage> LLJJIJI = new NextLiveData<>();
    public final NextLiveData<Integer> LLJJJ = new NextLiveData<>();

    public LiveNormalPollViewModel() {
        C0T6Z c0t6z = C0T6Z.STATE_IDLE;
        this.LLJJJIL = 03nz.LLD(c0t6z);
        this.LLJJJJ = c0t6z;
        this.LLJJJJLIIL = new 03zJ();
        this.LLJJL = new 03DB<>();
        this.LLJJLIIIJLLLLLLLZ = new 03DB<>();
        this.LLJL = -1;
    }

    @Override // com.bytedance.android.live.poll.ILiveNormalPollViewModel
    public final NextLiveData<PollMessage> Ka3() {
        return this.LLJJIJI;
    }

    @Override // com.bytedance.android.live.poll.ILiveNormalPollViewModel
    public final 03nz<C0T6Z> La3() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x00de  */
    @Override // com.bytedance.android.live.poll.ILiveNormalPollViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3(com.bytedance.android.livesdkapi.depend.model.live.Room r15) {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.interaction.poll.selectpoll.LiveNormalPollViewModel.Ma3(com.bytedance.android.livesdkapi.depend.model.live.Room):void");
    }

    @Override // com.bytedance.android.live.poll.ILiveNormalPollViewModel
    public final boolean Na3() {
        C0T6Z c0t6z = (C0T6Z) this.LLJJJIL.LLF();
        if (c0t6z != null) {
            return c0t6z.isHasVoted();
        }
        return false;
    }

    @Override // com.bytedance.android.live.poll.ILiveNormalPollViewModel
    public final boolean Oa3() {
        return this.LLJJJJ.isVoting();
    }

    @Override // com.bytedance.android.live.poll.ILiveNormalPollViewModel
    public final boolean Pa3() {
        C0T6Z c0t6z = (C0T6Z) this.LLJJJIL.LLF();
        if (c0t6z != null) {
            return c0t6z.isVoting();
        }
        return false;
    }

    @Override // com.bytedance.android.live.poll.ILiveNormalPollViewModel
    public final void Qa3(int i) {
        this.LLJJJ.setValue(Integer.valueOf(i));
        if (i != 0) {
            Sa3(C0T6Z.STATE_VOTED);
        }
    }

    public final void Ra3(PollMessage pollMessage) {
        Integer num = pollMessage.pollKind;
        if (num == null || num.intValue() != 0) {
            return;
        }
        this.LLJJIJI.setValue(pollMessage);
        if (this.LLJJIJIIJIL != pollMessage.pollId) {
            Qa3(0);
            this.LLJJIJIL = null;
        }
        PollStartContent pollStartContent = pollMessage.startContent;
        if (pollStartContent != null) {
            this.LLJJIJIL = pollStartContent;
        } else {
            PollStartContent pollStartContent2 = this.LLJJIJIL;
            if (pollStartContent2 != null) {
                pollMessage.startContent = pollStartContent2;
            }
        }
        this.LLJJIJIIJIL = pollMessage.pollId;
        long j = pollMessage.messageType;
        if (j != 0 && j != 2) {
            if (j == 1) {
                Sa3(C0T6Z.STATE_END);
            }
        } else {
            Integer num2 = (Integer) this.LLJJJ.getValue();
            if (num2 == null || num2.intValue() != 0) {
                Sa3(C0T6Z.STATE_VOTED);
            } else {
                Sa3(C0T6Z.STATE_START);
            }
        }
    }

    public final void Sa3(C0T6Z c0t6z) {
        if (c0t6z == this.LLJJJIL.LLF()) {
            return;
        }
        C0T6Z c0t6z2 = (C0T6Z) this.LLJJJIL.LLF();
        if (c0t6z2 == null) {
            c0t6z2 = C0T6Z.STATE_IDLE;
        }
        this.LLJJJJ = c0t6z2;
        this.LLJJJIL.onNext(c0t6z);
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        super.onCleared();
        this.LLJJJJLIIL.dispose();
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof PollMessage) {
            Ra3((PollMessage) iMessage);
        }
    }
}
