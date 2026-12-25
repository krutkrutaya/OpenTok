package com.ss.android.ugc.aweme.manage.joinquestion;

import X.02y8;
import X.02zF;
import X.02zH;
import X.055q;
import X.06Kn;
import X.0CIU;
import X.0FuK;
import X.0I0E;
import X.0Jjw;
import X.0Mel;
import X.C130280ejM;
import X.C135490erl;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.manage.joinquestion.EditJoinQuestionViewModel;
import kotlin.Pair;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EditJoinQuestionViewModel extends AssemViewModel<C135490erl> {
    public final 055q LL = new 055q(true, new 0Mel(this, C130280ejM.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 216));

    public final C135490erl Ka3(C135490erl c135490erl) {
        return C135490erl.LIZ(c135490erl, !Intrinsics.LJI(this.LLJJIJI.getValue(), c135490erl.LLJJIJI), null, false, null, null, 30);
    }

    public final void La3() {
        setState(new AwS539S0100000_18_I1(this, 452));
        0Jjw r0 = 0Jjw.LIZ;
        String str = ((C130280ejM) this.LL.getValue()).LL;
        String str2 = ((C135490erl) getState()).LLJJIJI;
        0CIU<Conversation> r3 = new 0CIU<Conversation>() { // from class: X.0eru
            public final void LIZIZ(0KUm r4) {
                EditJoinQuestionViewModel editJoinQuestionViewModel = this.LIZ;
                editJoinQuestionViewModel.setState(new AwS359S0200000_18_I1(editJoinQuestionViewModel, r4, 90));
            }

            public final void onSuccess(Object obj) {
                EditJoinQuestionViewModel editJoinQuestionViewModel = this.LIZ;
                editJoinQuestionViewModel.setState(new AwS539S0100000_18_I1(editJoinQuestionViewModel, 453));
            }
        };
        0I0E r2 = 0FuK.LIZ(str);
        if (r2 != null) {
            r2.LJJI(02y8.LJ(new Pair("a:audit_question", str2)), r3);
        }
    }

    public final 06Kn defaultState() {
        return new C135490erl((String) this.LLJJIJI.getValue(), 29);
    }
}
