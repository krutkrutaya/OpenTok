package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.smartreply.impl.feedback.FeedbackPanelOpenHelper$notifyMsgDislikeFeedback$1$5", f = "FeedbackPanelOpenHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vR3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vR3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0vRC LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vR3(C0vRC c0vRC, C32220Eoa c32220Eoa, String str, 03z4<? super C0vR3> r5) {
        super(2, r5);
        this.LL = c0vRC;
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0vR3(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedbackPanelOpenHelper@9414.notifyMsgDislikeFeedback$1$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C208790vQx.LIZ(this.LL, String.valueOf(this.LLJJIJI.getMsgId()), this.LLJJIJI.getConversationId(), this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedbackPanelOpenHelper@9414.notifyMsgDislikeFeedback$1$5");
        return unit;
    }
}
