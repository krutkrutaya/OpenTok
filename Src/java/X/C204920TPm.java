package X;

import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.pincard.service.IPinCardService;
import com.bytedance.android.livesdk.dataChannel.QuestionCardChangeTextEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePinCardSetting;
import com.bytedance.android.livesdk.model.message.Question;
import com.bytedance.android.livesdk.model.message.QuestionSelectMessage;
import com.bytedance.android.livesdk.model.message.QuestionSlideDownMessage;
import com.bytedance.android.livesdk.qa.CloseQuestionEvent;
import com.bytedance.android.livesdk.qa.CurrentQuestionChannel;
import com.bytedance.android.livesdk.qa.QAApi;
import com.bytedance.android.livesdk.qa.QuestionEx;
import com.bytedance.android.livesdk.qa.QuestionRemoveQuestionChannel;
import com.bytedance.android.livesdk.qa.ReportQuestionDialog;
import com.bytedance.android.livesdk.slot.FullBottomContainerHeightChannel;
import com.bytedance.android.livesdkapi.depend.model.live.CurrentInteractionQuestion;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204920TPm extends C0T4R implements OnMessageListener {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public boolean LLJJJ;
    public long LLJJJIL;
    public C194220StQ LLJJJJ;
    public Question LLJJJJJIL;
    public ReportQuestionDialog LLJJJJLIIL;
    public IMessageManager LLJJLIIIJLLLLLLLZ;
    public boolean LLJLIL;
    public final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper());
    public final Map<String, Runnable> LLJJIJIIJIL = new HashMap();
    public final 02zH LLJJIJIL = 048Z.LIZ(new C204930TPn());
    public final 03zJ LLJJL = new 03zJ();
    public final C204950TPp LLJL = new C204950TPp();

    public static void LJIIIZ(C204920TPm c204920TPm, Question question) {
        c204920TPm.getClass();
        int iUptimeMillis = (int) (SystemClock.uptimeMillis() - c204920TPm.LLJJJIL);
        if (!c204920TPm.LLJJJ) {
            0H0z r2 = 0H0y.LIZ("livesdk_qa_card_show_duration");
            r2.LJJI(c204920TPm.LJI());
            Question question2 = c204920TPm.LLJJJJJIL;
            r2.LJJIIZ(question2 != null ? Long.valueOf(question2.questionId) : null, "question_id");
            r2.LJJIIZ(Integer.valueOf(iUptimeMillis), "duration");
            r2.LJJIIZ(Integer.valueOf(question.createFrom), "create_from");
            r2.LJJIIZ(Integer.valueOf(question.answerFrom), "answer_from");
            r2.LIZ();
            return;
        }
        0H0z r22 = 0H0y.LIZ("livesdk_anchor_qa_card_show_duration");
        r22.LJJI(c204920TPm.LJI());
        r22.LJJIIZ(0, "question_like");
        Question question3 = c204920TPm.LLJJJJJIL;
        r22.LJJIIZ(question3 != null ? Long.valueOf(question3.questionId) : null, "question_id");
        r22.LJJIIZ(Integer.valueOf(iUptimeMillis), "duration");
        r22.LJJIIZ(0, "is_timeout");
        r22.LJJIIZ(Integer.valueOf(question.createFrom), "create_from");
        r22.LJJIIZ(Integer.valueOf(question.answerFrom), "answer_from");
        r22.LJJIIZ(question.recReqId, "rec_req_id");
        r22.LIZ();
    }

    @Override // X.C0T4L
    public final void LIZ(View view, Map<String, ? extends Object> map) {
        C194220StQ c194220StQ = this.LLJJJJ;
        if (c194220StQ != null) {
            DataChannel dataChannel = c194220StQ.LIZJ;
            LiveIconView liveIconViewFindViewById = view.findViewById(2131367735);
            if (liveIconViewFindViewById != null) {
                C128000fM.k8(liveIconViewFindViewById, new 0ihO(this));
                View viewFindViewById = view.findViewById(2131388677);
                if (viewFindViewById != null) {
                    0H7a.LJLJI(240L, viewFindViewById, new 0hjT(this, view, dataChannel));
                }
                if (!0hHK.LIZ(dataChannel)) {
                    C128000fM.L7(new 0ihU(this, dataChannel), view);
                }
                view.setOnLongClickListener(new 0ihV(this, dataChannel));
                IBroadcastService iBroadcastService = (IBroadcastService) 04jJ.LIZJ(IBroadcastService.class);
                if (iBroadcastService != null) {
                    iBroadcastService.notifyApplyStatusAndSaveStatus(EnumC176910SFt.LIGHTING_QUESTION, 0ihv.APPLYING, null);
                }
                View viewFindViewById2 = view.findViewById(2131388675);
                if (viewFindViewById2 != null) {
                    LivePinCardSetting livePinCardSetting = LivePinCardSetting.INSTANCE;
                    if (livePinCardSetting.enableQA()) {
                        viewFindViewById2.setMinimumHeight(livePinCardSetting.pinCardMinHeightPx());
                    } else {
                        0H7a.LJL(livePinCardSetting.pinCardDefaultHeightPx(), viewFindViewById2);
                    }
                }
            }
        }
        this.LLJLIL = true;
    }

    @Override // X.C0T4L
    public final void LIZIZ(0hj6 r2, Map<String, ? extends Object> map) {
        this.LLJLIL = false;
    }

    @Override // X.C0T4L
    public final void LIZJ(EnumC194130StH enumC194130StH, boolean z) {
    }

    @Override // X.C0T4L
    public final void LIZLLL(C194220StQ c194220StQ, Map<String, ? extends Object> map) {
        ReportQuestionDialog reportQuestionDialog = this.LLJJJJLIIL;
        if (reportQuestionDialog != null) {
            reportQuestionDialog.dismiss();
        }
        Question question = this.LLJJJJJIL;
        if (question != null) {
            LJIIIZ(this, question);
        }
        this.LLJJJJJIL = null;
        IMessageManager iMessageManager = this.LLJJLIIIJLLLLLLLZ;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        this.LLJJL.LJ();
        this.LLJJIJI.removeCallbacksAndMessages(null);
    }

    @Override // X.C0T4L
    public final void LJ(C194220StQ c194220StQ, Map<String, ? extends Object> map) {
        CurrentInteractionQuestion currentInteractionQuestion;
        Question question;
        this.LLJJJJ = c194220StQ;
        Boolean bool = (Boolean) c194220StQ.LIZJ.fY(UserIsAnchorChannel.class);
        this.LLJJJ = bool != null ? bool.booleanValue() : false;
        C194220StQ c194220StQ2 = this.LLJJJJ;
        if (c194220StQ2 != null) {
            c194220StQ2.LIZJ.Qa3(c194220StQ2.LIZIZ, CurrentQuestionChannel.class, new C204960TPq(this));
            if (this.LLJJJ) {
                DataChannel dataChannel = c194220StQ2.LIZJ;
                dataChannel.Qa3(c194220StQ2.LIZIZ, QuestionRemoveQuestionChannel.class, new 0ihR(this));
                dataChannel.Qa3(c194220StQ2.LIZIZ, CloseQuestionEvent.class, new 0dht(this));
            }
        }
        IMessageManager iMessageManager = (IMessageManager) c194220StQ.LIZJ.fY(C0SD6.class);
        if (iMessageManager != null) {
            if (!this.LLJJJ) {
                iMessageManager.addMessageListener(0KEG.QUESTION_SLIDE_DOWN_MESSAGE.getIntType(), this);
                iMessageManager.addMessageListener(0KEG.QUESTION_SELECT_MESSAGE.getIntType(), this);
                iMessageManager.addMessageListener(0KEG.QUESTION_SWITCH_MESSAGE.getIntType(), this);
            }
            iMessageManager.addMessageListener(0KEG.QUESTION_DELETE_MESSAGE.getIntType(), this);
        } else {
            iMessageManager = null;
        }
        this.LLJJLIIIJLLLLLLLZ = iMessageManager;
        if (!this.LLJJJ) {
            DataChannel dataChannel2 = c194220StQ.LIZJ;
            Room room = (Room) dataChannel2.fY(RoomChannel.class);
            if (room != null && (currentInteractionQuestion = room.currentInteractionQuestion) != null && (question = currentInteractionQuestion.question) != null) {
                dataChannel2.Pz1(CurrentQuestionChannel.class, new QuestionEx(question, currentInteractionQuestion.likeCnt, currentInteractionQuestion.selfLikeStatus, false, false, false, 0L, 0, 0));
            }
        }
        DataChannel dataChannelLJI = LJI();
        if (dataChannelLJI != null) {
            dataChannelLJI.Ta3(c194220StQ.LIZIZ, SubOnlyLiveAudienceStatusChannel.class, new C204970TPr(this));
        }
    }

    public final void LJFF(Function1<? super Boolean, Unit> function1) {
        Question question;
        Long l;
        if (this.LLJJJ && (question = this.LLJJJJJIL) != null) {
            QAApi qAApi = (QAApi) C0SGD.LIZJ(QAApi.class);
            DataChannel dataChannelLJI = LJI();
            qAApi.endAnswer((dataChannelLJI == null || (l = (Long) dataChannelLJI.fY(C0SJ1.class)) == null) ? 0L : l.longValue(), question.questionId).LJIILJJIL(new 0JTL()).LJLI(new 0ihP(this, function1), new 0dhs(function1));
        }
        LJII();
    }

    public final DataChannel LJI() {
        C194220StQ c194220StQ = this.LLJJJJ;
        if (c194220StQ != null) {
            return c194220StQ.LIZJ;
        }
        return null;
    }

    public final void LJII() {
        LJIIJJI(null);
        Question question = this.LLJJJJJIL;
        if (question != null) {
            LJIIIZ(this, question);
        }
        this.LLJJJJJIL = null;
        if (this.LLJLIL) {
            ((IPinCardService) this.LLJJIJIL.getValue()).vb(EnumC194130StH.QUESTION, 0hj6.OTHERS, null);
            DataChannel dataChannelLJI = LJI();
            if (dataChannelLJI != null) {
                dataChannelLJI.Pz1(FullBottomContainerHeightChannel.class, 0);
            }
            DataChannel dataChannelLJI2 = LJI();
            if (dataChannelLJI2 != null) {
                dataChannelLJI2.L90(QuestionCardChangeTextEvent.class, Boolean.FALSE);
            }
        }
    }

    public final void LJIIIIZZ(User user, String str) {
        0IRU r4 = 0IRU.LIZ();
        UserProfileEvent userProfileEvent = new UserProfileEvent(user.getId(), str);
        userProfileEvent.setEnigmaOutside(user.enigmaInfo);
        Question question = this.LLJJJJJIL;
        userProfileEvent.msgId = question != null ? question.questionId : 0L;
        userProfileEvent.content = question != null ? question.content : null;
        userProfileEvent.chatType = "3";
        userProfileEvent.mReportType = "report_question";
        userProfileEvent.setClickUserPosition("qa_card");
        r4.LIZIZ(userProfileEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x01fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(com.bytedance.android.livesdk.model.message.Question r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 728
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204920TPm.LJIIJ(com.bytedance.android.livesdk.model.message.Question, boolean):void");
    }

    public final void LJIIJJI(Question question) {
        CurrentInteractionQuestion currentInteractionQuestion;
        Room room;
        Room room2;
        if (04jJ.LIZJ(IHostPad.class).isPad()) {
            DataChannel dataChannelLJI = LJI();
            if (dataChannelLJI == null || (room2 = (Room) dataChannelLJI.fY(RoomChannel.class)) == null || (currentInteractionQuestion = room2.currentInteractionQuestion) == null) {
                currentInteractionQuestion = new CurrentInteractionQuestion();
            }
            currentInteractionQuestion.question = question;
            DataChannel dataChannelLJI2 = LJI();
            if (dataChannelLJI2 == null || (room = (Room) dataChannelLJI2.fY(RoomChannel.class)) == null) {
                return;
            }
            room.currentInteractionQuestion = currentInteractionQuestion;
        }
    }

    public final void onMessage(IMessage iMessage) {
        QuestionSlideDownMessage questionSlideDownMessage;
        if (!(iMessage instanceof 0BEM) || (questionSlideDownMessage = (0BEM) iMessage) == null) {
            return;
        }
        if (questionSlideDownMessage instanceof QuestionSlideDownMessage) {
            Question question = this.LLJJJJJIL;
            if (question == null || questionSlideDownMessage.questionId != question.questionId) {
                return;
            }
            LJII();
            return;
        }
        if (questionSlideDownMessage instanceof QuestionSelectMessage) {
            Question question2 = ((QuestionSelectMessage) questionSlideDownMessage).question;
            if (question2.answerFrom == 3) {
                LJIIJ(question2, false);
            }
        }
    }
}
