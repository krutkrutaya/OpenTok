package com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget;

import X.030i;
import X.03FD;
import X.050n;
import X.05CD;
import X.0H3R;
import X.0KEG;
import X.0Mqc;
import X.0Tt0;
import X.0h8C;
import X.0igf;
import X.0igg;
import X.0igm;
import X.0ign;
import X.0ih1;
import X.0ih5;
import X.0ihA;
import X.0ihB;
import X.0ihC;
import X.1Wjs;
import X.1Wjx;
import X.C0SD6;
import X.C0SGD;
import X.C0TA1;
import X.C128000fM;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.HighPrioritySlotVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPriorityTooltipVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.SelectPollVoteEvent;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.PollData;
import com.bytedance.android.livesdk.model.PollInfo;
import com.bytedance.android.livesdk.model.UserVoteInfo;
import com.bytedance.android.livesdk.model.message.PollEndContent;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import com.bytedance.android.livesdk.model.message.PollStartContent;
import com.bytedance.android.livesdk.model.message.PollUpdateVotesContent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LiveAbsPollEffectWidget extends LiveRecyclableWidget implements OnMessageListener {
    public final int LL;
    public 1Wjs LLJJIJI;
    public 030i LLJJIJIIJIL;
    public IMessageManager LLJJIJIL;
    public 0igg LLJJJ;
    public PollStartContent LLJJJIL;
    public List<PollOptionInfo> LLJJJJ;
    public PollMessage LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Room LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public long LLJLILLLLZIIL;
    public long LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public final long LLJZ;
    public final long LLJZIJLIL;
    public boolean LLL;
    public long LLLF;
    public boolean LLLFF;
    public int LLLFFI;
    public long LLLFZ;

    public LiveAbsPollEffectWidget() {
        this(0);
    }

    public LiveAbsPollEffectWidget(int i) {
        this.LL = i;
        this.LLJLILLLLZIIL = -1L;
        this.LLJLL = -1L;
        this.LLJZ = 3000L;
        this.LLJZIJLIL = 5000L;
        this.LLLF = -1L;
        this.LLLFF = true;
        this.LLLFFI = 2;
        this.LLLFZ = -1L;
    }

    public void N() {
        switch (this.LL) {
            case 257:
                Z(28.0f);
                1Wjs r0 = Q();
                if (r0 != null) {
                    r0.setDrawRadius(false);
                }
                X(2130976289);
                1Wjs r02 = Q();
                r02.LLLLL = 0;
                r02.LLLLLIL = 0;
                r02.postInvalidate();
                int iLJFF = 050n.LJFF(2131231947);
                int iLJFF2 = 050n.LJFF(2131231951);
                int iLJFF3 = 050n.LJFF(2131231950);
                int iLJFF4 = 050n.LJFF(2131231946);
                1Wjs r03 = Q();
                r03.LLLII = iLJFF;
                r03.LLLIIII = iLJFF2;
                r03.LLLIIIIL = iLJFF3;
                r03.LLLIIIL = iLJFF4;
                r03.LLLIIL = true;
                r03.postInvalidate();
                int i = this.LLJLLIL;
                if (i == 1) {
                    V(1.0f, 0.4f);
                    break;
                } else if (i == 2) {
                    V(0.4f, 1.0f);
                    break;
                } else {
                    V(0.6f, 0.6f);
                    break;
                }
            case 258:
                Z(32.0f);
                1Wjs r04 = Q();
                if (r04 != null) {
                    r04.setDrawRadius(true);
                }
                V(0.6f, 0.6f);
                X(2130976289);
                1Wjs r05 = Q();
                r05.LLLLL = 1;
                r05.LLLLLIL = 2;
                r05.postInvalidate();
                int iLJFF5 = 050n.LJFF(2131231951);
                int iLJFF6 = 050n.LJFF(2131231950);
                1Wjs r06 = Q();
                r06.LLLII = iLJFF5;
                r06.LLLIIII = iLJFF5;
                r06.LLLIIIIL = iLJFF6;
                r06.LLLIIIL = iLJFF6;
                r06.LLLIIL = true;
                r06.postInvalidate();
                break;
            case 259:
                f0();
                break;
        }
        c0();
    }

    public void O() {
        int i;
        PollOptionInfo pollOptionInfo;
        PollOptionInfo pollOptionInfo2;
        PollOptionInfo pollOptionInfo3;
        PollOptionInfo pollOptionInfo4;
        List<PollOptionInfo> list = this.LLJJJJ;
        if (list != null && list.size() > 1) {
            List<PollOptionInfo> list2 = this.LLJJJJ;
            long j = 0;
            long j2 = (list2 == null || (pollOptionInfo4 = (PollOptionInfo) ListProtector.get(list2, 0)) == null) ? 0L : pollOptionInfo4.votes;
            List<PollOptionInfo> list3 = this.LLJJJJ;
            if (j2 > ((list3 == null || (pollOptionInfo3 = (PollOptionInfo) ListProtector.get(list3, 1)) == null) ? 0L : pollOptionInfo3.votes)) {
                i = 1;
            } else {
                List<PollOptionInfo> list4 = this.LLJJJJ;
                long j3 = (list4 == null || (pollOptionInfo2 = (PollOptionInfo) ListProtector.get(list4, 0)) == null) ? 0L : pollOptionInfo2.votes;
                List<PollOptionInfo> list5 = this.LLJJJJ;
                if (list5 != null && (pollOptionInfo = (PollOptionInfo) ListProtector.get(list5, 1)) != null) {
                    j = pollOptionInfo.votes;
                }
                i = j3 < j ? 2 : 0;
            }
            this.LLJLLL = i;
        }
        switch (this.LL) {
            case 257:
                Z(28.0f);
                1Wjs r0 = Q();
                if (r0 != null) {
                    r0.setDrawRadius(false);
                }
                X(2130976289);
                1Wjs r02 = Q();
                r02.LLLLL = 0;
                r02.LLLLLIL = 0;
                r02.postInvalidate();
                Q().setScaleSize(this.LLJLLL);
                int i2 = this.LLJLLL;
                if (i2 == 1) {
                    int iLJFF = 050n.LJFF(2131231947);
                    int iLJFF2 = 050n.LJFF(2131231951);
                    int iLJFF3 = 050n.LJFF(2131231949);
                    int iLJFF4 = 050n.LJFF(2131231945);
                    1Wjs r03 = Q();
                    r03.LLLII = iLJFF;
                    r03.LLLIIII = iLJFF2;
                    r03.LLLIIIIL = iLJFF3;
                    r03.LLLIIIL = iLJFF4;
                    r03.LLLIIL = true;
                    r03.postInvalidate();
                    V(1.0f, 0.4f);
                    break;
                } else if (i2 == 2) {
                    int iLJFF5 = 050n.LJFF(2131231945);
                    int iLJFF6 = 050n.LJFF(2131231949);
                    int iLJFF7 = 050n.LJFF(2131231950);
                    int iLJFF8 = 050n.LJFF(2131231946);
                    1Wjs r04 = Q();
                    r04.LLLII = iLJFF5;
                    r04.LLLIIII = iLJFF6;
                    r04.LLLIIIIL = iLJFF7;
                    r04.LLLIIIL = iLJFF8;
                    r04.LLLIIL = true;
                    r04.postInvalidate();
                    V(0.4f, 1.0f);
                    break;
                } else {
                    int iLJFF9 = 050n.LJFF(2131231947);
                    int iLJFF10 = 050n.LJFF(2131231951);
                    int iLJFF11 = 050n.LJFF(2131231950);
                    int iLJFF12 = 050n.LJFF(2131231946);
                    1Wjs r05 = Q();
                    r05.LLLII = iLJFF9;
                    r05.LLLIIII = iLJFF10;
                    r05.LLLIIIIL = iLJFF11;
                    r05.LLLIIIL = iLJFF12;
                    r05.LLLIIL = true;
                    r05.postInvalidate();
                    V(1.0f, 1.0f);
                    break;
                }
            case 258:
                Q().setScaleSize(this.LLJLLL);
                f0();
                break;
            case 259:
                f0();
                break;
        }
        c0();
    }

    public final void P(long j, boolean z) {
        if (this.LLL || j <= 0) {
            return;
        }
        0igg r0 = new 0igg(j, z, this);
        this.LLJJJ = r0;
        r0.start();
        this.LLL = true;
        0igg r02 = this.LLJJJ;
        if (r02 != null) {
            r02.start();
        }
    }

    public final 1Wjs Q() {
        1Wjs r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final void R(0ih1 r6) {
        HashMap map;
        PollData pollData;
        PollInfo pollInfo;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (map = (HashMap) dataChannel.fY(0h8C.class)) == null || (pollData = (PollData) map.get(Integer.valueOf(r6.ordinal()))) == null) {
            return;
        }
        Room room = this.LLJJL;
        if (room != null) {
            room.advancedPollInfo = new PollInfo();
        }
        Room room2 = this.LLJJL;
        if (room2 != null && (pollInfo = room2.advancedPollInfo) != null) {
            pollInfo.pollData = pollData;
        }
        long j = pollData.pollId;
        0igm.LIZIZ = j;
        PollMessage pollMessage = this.LLJJJJJIL;
        if (pollMessage != null) {
            pollMessage.pollId = j;
            pollMessage.pollKind = Integer.valueOf(pollData.pollKind);
        }
        PollStartContent pollStartContent = new PollStartContent();
        pollStartContent.startTime = pollData.startTime;
        pollStartContent.endTime = pollData.endTime;
        PollMessage pollMessage2 = this.LLJJJJJIL;
        if (pollMessage2 != null) {
            pollMessage2.startContent = pollStartContent;
        }
        this.LLJJJIL = pollStartContent;
        PollUpdateVotesContent pollUpdateVotesContent = new PollUpdateVotesContent();
        pollUpdateVotesContent.optionList = pollData.pollOptionList;
        PollMessage pollMessage3 = this.LLJJJJJIL;
        if (pollMessage3 != null) {
            pollMessage3.updateContent = pollUpdateVotesContent;
        }
        C0TA1.INSTANCE.pollMessage = pollMessage3;
    }

    public final void S() {
        List list;
        UserVoteInfo userVoteInfo;
        Integer numValueOf;
        UserVoteInfo userVoteInfo2;
        PollData pollData;
        PollData pollData2;
        PollData pollData3;
        PollData pollData4;
        PollData pollData5;
        PollData pollData6;
        PollData pollData7;
        Room room = this.LLJJL;
        if (room != null) {
            this.LLJJJJJIL = new PollMessage();
            PollInfo pollInfo = room.advancedPollInfo;
            long j = 0;
            if (((pollInfo == null || (pollData7 = pollInfo.pollData) == null) ? 0L : pollData7.endTime) <= 0H3R.LIZIZ()) {
                hide();
                return;
            }
            PollMessage pollMessage = this.LLJJJJJIL;
            if (pollMessage != null) {
                pollMessage.messageType = 2L;
            }
            PollInfo pollInfo2 = room.advancedPollInfo;
            0igm.LIZIZ = (pollInfo2 == null || (pollData6 = pollInfo2.pollData) == null) ? 0L : pollData6.pollId;
            if (pollMessage != null) {
                pollMessage.pollId = (pollInfo2 == null || (pollData5 = pollInfo2.pollData) == null) ? 0L : pollData5.pollId;
            }
            int i = 0;
            if (pollMessage != null) {
                pollMessage.pollKind = (pollInfo2 == null || (pollData4 = pollInfo2.pollData) == null) ? 0 : Integer.valueOf(pollData4.pollKind);
            }
            PollStartContent pollStartContent = new PollStartContent();
            PollInfo pollInfo3 = room.advancedPollInfo;
            pollStartContent.startTime = (pollInfo3 == null || (pollData3 = pollInfo3.pollData) == null) ? 0L : pollData3.startTime;
            if (pollInfo3 != null && (pollData2 = pollInfo3.pollData) != null) {
                j = pollData2.endTime;
            }
            pollStartContent.endTime = j;
            PollMessage pollMessage2 = this.LLJJJJJIL;
            if (pollMessage2 != null) {
                pollMessage2.startContent = pollStartContent;
            }
            this.LLJJJIL = pollStartContent;
            PollUpdateVotesContent pollUpdateVotesContent = new PollUpdateVotesContent();
            PollInfo pollInfo4 = room.advancedPollInfo;
            if (pollInfo4 == null || (pollData = pollInfo4.pollData) == null || (list = pollData.pollOptionList) == null) {
                list = 03FD.INSTANCE;
            }
            pollUpdateVotesContent.optionList = list;
            PollMessage pollMessage3 = this.LLJJJJJIL;
            if (pollMessage3 != null) {
                pollMessage3.updateContent = pollUpdateVotesContent;
            }
            boolean z = (pollInfo4 == null || (userVoteInfo2 = pollInfo4.userVoteInfo) == null) ? false : userVoteInfo2.hasVoted;
            this.LLJLLIL = 0;
            if (z) {
                if (pollInfo4 != null && (userVoteInfo = pollInfo4.userVoteInfo) != null && (numValueOf = Integer.valueOf(userVoteInfo.voteOptionIndex)) != null) {
                    if (numValueOf.intValue() == 0) {
                        i = 1;
                    } else if (numValueOf.intValue() == 1) {
                        i = 2;
                    }
                }
                this.LLJLLIL = i;
            }
        }
    }

    public final void T(0ih1 r5) {
        List list;
        HashMap map;
        PollMessage pollMessage = new PollMessage();
        this.LLJJJJJIL = pollMessage;
        pollMessage.messageType = 1L;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        PollData pollData = null;
        if (dataChannel != null && (map = (HashMap) dataChannel.fY(0h8C.class)) != null) {
            pollData = (PollData) map.get(Integer.valueOf(r5.ordinal()));
        }
        PollMessage pollMessage2 = this.LLJJJJJIL;
        if (pollMessage2 != null) {
            pollMessage2.pollId = pollData != null ? pollData.pollId : 0L;
            pollMessage2.pollKind = Integer.valueOf(pollData != null ? pollData.pollKind : 0);
        }
        PollEndContent pollEndContent = new PollEndContent();
        if (pollData == null || (list = pollData.pollOptionList) == null) {
            list = 03FD.INSTANCE;
        }
        pollEndContent.optionList = list;
        PollMessage pollMessage3 = this.LLJJJJJIL;
        if (pollMessage3 != null) {
            pollMessage3.endContent = pollEndContent;
        }
    }

    public final void U() {
        0igg r0 = this.LLJJJ;
        if (r0 != null) {
            r0.cancel();
        }
        this.LLL = false;
        this.LLJLILLLLZIIL = -1L;
        this.LLJLL = -1L;
        this.LLLF = -1L;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = false;
        this.LLJLIL = false;
        this.LLLFFI = 2;
        this.LLJLLL = 0;
        this.LLJLLIL = 0;
    }

    public final void V(float f, float f2) {
        1Wjs r1 = Q();
        r1.LLLLIL = f;
        r1.LLLLILI = f2;
        r1.LLLIIL = true;
        r1.postInvalidate();
    }

    public void X(int i) {
    }

    public void Y(long j, long j2) {
        if (j > this.LLJLILLLLZIIL || j2 > this.LLJLL) {
            this.LLJLILLLLZIIL = j;
            this.LLJLL = j2;
            Q().LJFF(j, j2);
            HandlerHook.viewPost(Q(), new 1Wjx(this, j, j2));
        }
    }

    public void Z(float f) {
        ViewGroup.LayoutParams layoutParams = Q().getLayoutParams();
        layoutParams.height = (int) 050n.LIZIZ(f);
        if (this.LL == 257) {
            layoutParams.width = (int) 050n.LIZIZ(214.0f);
        } else {
            layoutParams.width = -1;
        }
        1Wjs r0 = Q();
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public void a0(PollMessage pollMessage) {
        PollEndContent pollEndContent;
        PollEndContent pollEndContent2;
        PollUpdateVotesContent pollUpdateVotesContent;
        PollStartContent pollStartContent;
        PollMessage pollMessage2 = this.LLJJJJJIL;
        if (pollMessage2 != null) {
            Long lValueOf = Long.valueOf(pollMessage2.messageType);
            long j = 0;
            if (lValueOf != null) {
                if (lValueOf.longValue() == 0) {
                    0igm.LIZJ = false;
                    PollMessage pollMessage3 = this.LLJJJJJIL;
                    this.LLJJJJ = (pollMessage3 == null || (pollStartContent = pollMessage3.startContent) == null) ? null : pollStartContent.optionList;
                    this.LLJJJIL = pollMessage3 != null ? pollMessage3.startContent : null;
                    U();
                } else if (lValueOf.longValue() == 2) {
                    0igm.LIZJ = true;
                    PollMessage pollMessage4 = this.LLJJJJJIL;
                    if (pollMessage4 != null && (pollUpdateVotesContent = pollMessage4.updateContent) != null) {
                        pollStartContent = pollUpdateVotesContent.optionList;
                    }
                    this.LLJJJJ = pollStartContent;
                    if (pollMessage4 != null) {
                        pollMessage4.startContent = this.LLJJJIL;
                    }
                } else if (lValueOf.longValue() == 1) {
                    0igm.LIZJ = false;
                    PollMessage pollMessage5 = this.LLJJJJJIL;
                    if (pollMessage5 != null && (pollEndContent2 = pollMessage5.endContent) != null) {
                        pollStartContent = pollEndContent2.optionList;
                    }
                    this.LLJJJJ = pollStartContent;
                    if (pollMessage5 != null) {
                        pollMessage5.startContent = this.LLJJJIL;
                        CommonMessageData commonMessageData = ((BaseMessage) pollMessage5).baseMessage;
                        if (commonMessageData != null) {
                            j = commonMessageData.createTime;
                        }
                    }
                    this.LLLF = j;
                    this.LLLFFI = (pollMessage5 == null || (pollEndContent = pollMessage5.endContent) == null) ? 2 : pollEndContent.endType;
                }
            }
        }
        C0TA1 c0ta1 = C0TA1.INSTANCE;
        PollMessage pollMessage6 = c0ta1.pollMessage;
        if (pollMessage6 == null || pollMessage6.startContent != null) {
            return;
        }
        pollMessage6.startContent = this.LLJJJIL;
        c0ta1.pollMessage = pollMessage6;
    }

    public final void b0() {
        PollStartContent pollStartContent;
        PollEndContent pollEndContent;
        PollMessage pollMessage = this.LLJJJJJIL;
        if (pollMessage != null) {
            if (pollMessage.messageType == 1) {
                O();
                PollMessage pollMessage2 = this.LLJJJJJIL;
                if (pollMessage2 != null && (pollEndContent = pollMessage2.endContent) != null && pollEndContent.endType != 0) {
                    0igg r0 = this.LLJJJ;
                    if (r0 != null) {
                        r0.cancel();
                    }
                    this.LLL = false;
                }
                030i r1 = this.LLJJIJIIJIL;
                if (r1 == null) {
                    r1 = null;
                }
                C128000fM.LLJJIJIL(r1, 4);
                if (isShowing()) {
                    P(this.LLJZIJLIL, false);
                }
                d0();
                PollMessage pollMessage3 = this.LLJJJJJIL;
                if (pollMessage3 == null || 0ign.LIZ != pollMessage3.pollId) {
                    e0();
                    return;
                }
                return;
            }
            if (pollMessage != null) {
                if (pollMessage.messageType == 0) {
                    N();
                    PollMessage pollMessage4 = this.LLJJJJJIL;
                    if (pollMessage4 != null && (pollStartContent = pollMessage4.startContent) != null) {
                        j = pollStartContent.endTime;
                    }
                    if (j > 0Mqc.LIZ()) {
                        P((j - 0Mqc.LIZ()) + this.LLJZIJLIL, true);
                        return;
                    }
                    return;
                }
                if (pollMessage.messageType == 2) {
                    PollStartContent pollStartContent2 = pollMessage.startContent;
                    j = pollStartContent2 != null ? pollStartContent2.endTime : 0L;
                    if (j > 0Mqc.LIZ()) {
                        P((j - 0Mqc.LIZ()) + this.LLJZIJLIL, true);
                    }
                    if (this.LLLFF) {
                        N();
                        this.LLLFF = false;
                    }
                }
            }
        }
    }

    public void c0() {
        PollOptionInfo pollOptionInfo;
        PollOptionInfo pollOptionInfo2;
        PollOptionInfo pollOptionInfo3;
        PollOptionInfo pollOptionInfo4;
        List<PollOptionInfo> list = this.LLJJJJ;
        if (list == null || list.size() <= 1) {
            return;
        }
        List<PollOptionInfo> list2 = this.LLJJJJ;
        String str = null;
        String str2 = (list2 == null || (pollOptionInfo4 = (PollOptionInfo) ListProtector.get(list2, 0)) == null) ? null : pollOptionInfo4.displayContent;
        List<PollOptionInfo> list3 = this.LLJJJJ;
        if (list3 != null && (pollOptionInfo3 = (PollOptionInfo) ListProtector.get(list3, 1)) != null) {
            str = pollOptionInfo3.displayContent;
        }
        1Wjs r0 = Q();
        if (str2 == null) {
            str2 = "1";
        }
        if (str == null) {
            str = "2";
        }
        r0.LJ(str2, str);
        List<PollOptionInfo> list4 = this.LLJJJJ;
        long j = 0;
        long j2 = (list4 == null || (pollOptionInfo2 = (PollOptionInfo) ListProtector.get(list4, 0)) == null) ? 0L : pollOptionInfo2.votes;
        List<PollOptionInfo> list5 = this.LLJJJJ;
        if (list5 != null && (pollOptionInfo = (PollOptionInfo) ListProtector.get(list5, 1)) != null) {
            j = pollOptionInfo.votes;
        }
        Y(j2, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0193 A[PHI: r2
  0x0193: PHI (r2v22 long) = (r2v21 long), (r2v24 long) binds: [B:104:0x0190, B:95:0x0179] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01e9 A[PHI: r2
  0x01e9: PHI (r2v32 long) = (r2v31 long), (r2v34 long) binds: [B:132:0x01e6, B:121:0x01c4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01f7 A[PHI: r2
  0x01f7: PHI (r2v29 long) = (r2v28 long), (r2v37 long) binds: [B:137:0x01f3, B:34:0x0085] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0326 A[PHI: r2
  0x0326: PHI (r2v6 long) = (r2v5 long), (r2v8 long) binds: [B:208:0x0323, B:197:0x0301] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0334 A[PHI: r2
  0x0334: PHI (r2v3 long) = (r2v2 long), (r2v12 long) binds: [B:213:0x0330, B:145:0x020d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void d0() {
        /*
            Method dump skipped, instructions count: 827
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget.d0():void");
    }

    public void e0() {
    }

    public void f0() {
        Z(32.0f);
        1Wjs r0 = Q();
        if (r0 != null) {
            r0.setDrawRadius(true);
        }
        V(0.6f, 0.6f);
        1Wjs r02 = Q();
        r02.LLLLL = 1;
        r02.LLLLLIL = 2;
        r02.postInvalidate();
        int i = this.LLJLLL;
        if (i == 1) {
            int iLJFF = 050n.LJFF(2131231951);
            int iLJFF2 = 050n.LJFF(2131231948);
            1Wjs r03 = Q();
            r03.LLLII = iLJFF;
            r03.LLLIIII = iLJFF;
            r03.LLLIIIIL = iLJFF2;
            r03.LLLIIIL = iLJFF2;
            r03.LLLIIL = true;
            r03.postInvalidate();
            return;
        }
        if (i != 2) {
            int iLJFF3 = 050n.LJFF(2131231948);
            int iLJFF4 = 050n.LJFF(2131231948);
            1Wjs r04 = Q();
            r04.LLLII = iLJFF3;
            r04.LLLIIII = iLJFF3;
            r04.LLLIIIIL = iLJFF4;
            r04.LLLIIIL = iLJFF4;
            r04.LLLIIL = true;
            r04.postInvalidate();
            return;
        }
        int iLJFF5 = 050n.LJFF(2131231948);
        int iLJFF6 = 050n.LJFF(2131231950);
        1Wjs r05 = Q();
        r05.LLLII = iLJFF5;
        r05.LLLIIII = iLJFF5;
        r05.LLLIIIIL = iLJFF6;
        r05.LLLIIIL = iLJFF6;
        r05.LLLIIL = true;
        r05.postInvalidate();
    }

    public void init() {
        this.LLJJIJIIJIL = findViewById(2131399703);
    }

    public void initData() {
        Boolean bool;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        this.LLJJL = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        this.LLJJJJLIIL = (dataChannel2 == null || (bool = (Boolean) dataChannel2.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        this.LLLFF = true;
    }

    public final void onInit(Object[] objArr) {
        init();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onLoad(Object[] objArr) {
        Object obj;
        IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(C0SD6.class);
        this.LLJJIJIL = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.LIVE_POLL_MESSAGE.getIntType(), this);
        }
        C0SGD.LIZ(0KEG.LIVE_POLL_MESSAGE.getIntType(), this);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, SelectPollVoteEvent.class, new 0igf(this));
        }
        initData();
        hide();
        if (this.LL == 257) {
            HandlerHook.viewPostDelay(Q(), new 0ih5(this), this.LLJZ);
        } else {
            a0(null);
        }
        if (objArr != null) {
            for (Object obj2 : objArr) {
                if ((obj2 instanceof 0Tt0) && ((obj = ((0Tt0) obj2).LIZ) == null || (obj instanceof IMessage))) {
                    onMessage((IMessage) obj);
                }
            }
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        dataChannel2.Qa3(this, SubOnlyLiveAudienceStatusChannel.class, new 0ihC(this));
        dataChannel2.Ta3(this, HighPrioritySlotVisibilityChannel.class, new 0ihA(this));
        dataChannel2.Ta3(this, HighPriorityTooltipVisibilityChannel.class, new 0ihB(this));
        this.LLLFZ = -1L;
    }

    public final void onMessage(IMessage iMessage) {
        Integer num;
        DataChannel dataChannel;
        if (iMessage instanceof PollMessage) {
            PollMessage pollMessage = (PollMessage) iMessage;
            Integer num2 = pollMessage.pollKind;
            if ((num2 == null || num2.intValue() != 1) && ((num = pollMessage.pollKind) == null || num.intValue() != 0)) {
                return;
            }
            long j = ((BaseMessage) pollMessage).baseMessage.createTime / 1000;
            Room room = this.LLJJL;
            if (j < (room != null ? room.nowTime : 0L)) {
                return;
            }
            0igm.LIZIZ = pollMessage.pollId;
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if ((dataChannel2 != null && Intrinsics.LJI(dataChannel2.fY(HighPrioritySlotVisibilityChannel.class), Boolean.TRUE)) || ((dataChannel = ((LiveWidget) this).dataChannel) != null && Intrinsics.LJI(dataChannel.fY(HighPriorityTooltipVisibilityChannel.class), Boolean.TRUE))) {
                this.LLLFZ = 0igm.LIZIZ;
            }
            this.LLJJJJJIL = pollMessage;
            a0(pollMessage);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void onUnload() {
        C0SGD.LJ(this);
        Q().clearAnimation();
        U();
        this.LLJJJJ = null;
        this.LLLFF = true;
        this.LLLFZ = -1L;
    }

    public void show() {
        if (0igm.LIZIZ != this.LLLFZ) {
            super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        }
    }
}
