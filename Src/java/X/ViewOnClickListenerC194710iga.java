package X;

import Y.AfS128S0100000_19_I1;
import Y.AfS7S0300100_19_I1;
import android.view.View;
import com.bytedance.android.live.ICommentService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.poll.PollApi;
import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.LiveNormalPollViewModel;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.SelectPollViewModel;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.NormalSelectPollWidget;
import com.bytedance.android.livesdk.model.VoteResponseData;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0iga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC194710iga implements View.OnClickListener {
    public final /* synthetic */ NormalSelectPollWidget LL;
    public final /* synthetic */ PollOptionInfo LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public ViewOnClickListenerC194710iga(NormalSelectPollWidget normalSelectPollWidget, PollOptionInfo pollOptionInfo, long j) {
        this.LL = normalSelectPollWidget;
        this.LLJJIJI = pollOptionInfo;
        this.LLJJIJIIJIL = j;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ConstraintProperty constraintPropertyById;
        this.LL.P(false);
        LayeredElementContext layeredElementContext = this.LL.getLayeredElementContext();
        if (layeredElementContext != null && (constraintPropertyById = layeredElementContext.getConstraintPropertyById(this.LL.getId())) != null) {
            constraintPropertyById.alpha(0.3f);
        }
        if (((LiveWidget) this.LL).dataChannel.fY(RoomChannel.class) == null) {
            return;
        }
        NormalSelectPollWidget normalSelectPollWidget = this.LL;
        PollOptionInfo pollOptionInfo = this.LLJJIJI;
        ((AbsSelectPollWidget) normalSelectPollWidget).LLJJIJIIJIL = pollOptionInfo.displayContent;
        ((AbsSelectPollWidget) normalSelectPollWidget).LLJJIJIL = pollOptionInfo.optionIndex;
        if (!((AbsSelectPollWidget) normalSelectPollWidget).LLJJJJ) {
            LiveNormalPollViewModel liveNormalPollViewModel = normalSelectPollWidget.LLJLL;
            if (liveNormalPollViewModel != null) {
                Room room = (Room) ((LiveWidget) normalSelectPollWidget).dataChannel.fY(RoomChannel.class);
                long id = room != null ? room.getId() : 0L;
                final long j = this.LLJJIJIIJIL;
                final PollOptionInfo pollOptionInfo2 = this.LLJJIJI;
                NormalSelectPollWidget normalSelectPollWidget2 = this.LL;
                long j2 = ((AbsSelectPollWidget) normalSelectPollWidget2).LLJLIL;
                DataChannel dataChannel = ((LiveWidget) normalSelectPollWidget2).dataChannel;
                liveNormalPollViewModel.LLJL = -1;
                0AH5.LIZ().getClass();
                final long j3 = id;
                03CW r2 = ((PollApi) 0AH5.LIZLLL(PollApi.class)).vote2(id, j, pollOptionInfo2.optionIndex).LJIILJJIL(new 0JTL()).LJJJLZIJ(new 03CB() { // from class: X.0igb
                    public final Object apply(Object obj) {
                        ICommentService iCommentServiceLIZJ;
                        BaseResponse baseResponse = (BaseResponse) obj;
                        VoteResponseData voteResponseData = (VoteResponseData) baseResponse.data;
                        if (voteResponseData != null && !voteResponseData.commentBanned && (iCommentServiceLIZJ = 04jJ.LIZJ(ICommentService.class)) != null) {
                            long j4 = j3;
                            PollOptionInfo pollOptionInfo3 = pollOptionInfo2;
                            String str = pollOptionInfo3.displayContent;
                            ISendCommentEvent.Sender sender = ISendCommentEvent.Sender.POLL;
                            sender.getLogArgs().put("poll_id", String.valueOf(j));
                            sender.getLogArgs().put("poll_selection", pollOptionInfo3.displayContent);
                            iCommentServiceLIZJ.p43(j4, str, (String) null, 3, sender);
                        }
                        return baseResponse;
                    }
                }).LJLI(new AfS7S0300100_19_I1(liveNormalPollViewModel, j2, dataChannel, pollOptionInfo2, 0), new AfS128S0100000_19_I1(liveNormalPollViewModel, 13));
                liveNormalPollViewModel.LLJLIL = r2;
                liveNormalPollViewModel.LLJJJJLIIL.LIZ(r2);
            }
        } else {
            SelectPollViewModel selectPollViewModel = ((AbsSelectPollWidget) normalSelectPollWidget).LLJL;
            if (selectPollViewModel != null) {
                Room room2 = (Room) ((LiveWidget) normalSelectPollWidget).dataChannel.fY(RoomChannel.class);
                C30430H7a.LJJJJLI(this.LL, null, new 0aBs(room2 != null ? room2.getId() : 0L, this.LLJJIJIIJIL, this.LLJJIJI.optionIndex, selectPollViewModel, (03z4) null), 3);
            }
        }
        this.LL.N();
    }
}
