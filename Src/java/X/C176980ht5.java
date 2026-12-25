package X;

import Y.ARunnableS68S0100000_19_I1;
import com.bytedance.android.live.aireply.IAIReplyWatcherManagerService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.aireply.AIReplyAssistantFeedbackDialog;
import com.bytedance.android.livesdk.livesetting.watchlive.AIReplyAssistantWatcherDismissDurationSetting;
import com.bytedance.android.livesdk.model.message.CommentReplyMessage;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.aireply.AIReplyAssistantFeedbackDialog$onViewCreated$3", f = "AIReplyAssistantFeedbackDialog.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.0ht5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176980ht5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommentReplyMessage LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ AIReplyAssistantFeedbackDialog LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176980ht5(CommentReplyMessage commentReplyMessage, 05Kr r3, int i, AIReplyAssistantFeedbackDialog aIReplyAssistantFeedbackDialog, 03z4<? super C176980ht5> r6) {
        super(2, r6);
        this.LLJJIJI = commentReplyMessage;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
        this.LLJJJ = aIReplyAssistantFeedbackDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C176980ht5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIReplyAssistantFeedbackDialog@372e.onViewCreated$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IAIReplyWatcherManagerService.Companion.getClass();
            03gM<Pair<Long, Integer>> feedbackState = C176990ht6.LIZ().getFeedbackState();
            final CommentReplyMessage commentReplyMessage = this.LLJJIJI;
            final 05Kr r2 = this.LLJJIJIIJIL;
            final int i2 = this.LLJJIJIL;
            final AIReplyAssistantFeedbackDialog aIReplyAssistantFeedbackDialog = this.LLJJJ;
            03gY r4 = new 03gY() { // from class: X.0ht4
                public final Object emit(Object obj2, 03z4 r7) {
                    AIReplyAssistantFeedbackDialog aIReplyAssistantFeedbackDialog2;
                    LiveIconView liveIconView;
                    Pair pair = (Pair) obj2;
                    if (((Number) pair.getFirst()).longValue() == commentReplyMessage.getMessageId()) {
                        if (r2.element && i2 != ((Number) pair.getSecond()).intValue() && (liveIconView = (aIReplyAssistantFeedbackDialog2 = aIReplyAssistantFeedbackDialog).LLLLIIIILLL) != null) {
                            HandlerHook.viewPostDelay(liveIconView, new ARunnableS68S0100000_19_I1(aIReplyAssistantFeedbackDialog2, 122), AIReplyAssistantWatcherDismissDurationSetting.getValue());
                        }
                        commentReplyMessage.LL = ((Number) pair.getSecond()).intValue();
                        aIReplyAssistantFeedbackDialog.EZ(commentReplyMessage);
                        r2.element = false;
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (feedbackState.collect(r4, this) == objLJFF) {
                02xm.LIZIZ("AIReplyAssistantFeedbackDialog@372e.onViewCreated$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIReplyAssistantFeedbackDialog@372e.onViewCreated$3");
        return unit;
    }
}
