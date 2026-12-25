package X;

import com.bytedance.android.livesdk.model.message.Question;
import com.bytedance.android.livesdk.qa.QuestionEx;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ihR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195240ihR extends 02zD implements Function1<QuestionEx, Unit> {
    public final /* synthetic */ 0TPm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195240ihR(0TPm r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        QuestionEx questionEx = (QuestionEx) obj;
        0TPm r5 = this.LL;
        Question question = r5.LLJJJJJIL;
        if (question != null && questionEx.question.questionId == question.questionId) {
            r5.LJFF((Function1) null);
        }
        return Unit.LIZ;
    }
}
