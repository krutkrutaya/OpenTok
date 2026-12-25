package X;

import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.ui.cell.delegate.phase2.IMSearchMessageGroupCellDelegate$cellClickHandler2$1$1", f = "IMSearchMessageCellDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Sah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326291Sah extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C326301Sai LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C326291Sah(View view, C326301Sai c326301Sai, 03z4<? super C326291Sah> r4) {
        super(2, r4);
        this.LL = view;
        this.LLJJIJI = c326301Sai;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C326291Sah(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMSearchMessageGroupCellDelegate@d7ff.cellClickHandler2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View view = this.LL;
        C326301Sai c326301Sai = this.LLJJIJI;
        String str = c326301Sai.LJIIIIZZ;
        String conversationId = c326301Sai.LIZ.getConversationId();
        C326301Sai c326301Sai2 = this.LLJJIJI;
        0Eoa r1 = 0MHF.LIZ(view, str, conversationId, c326301Sai2.LIZIZ, c326301Sai2.LJIIIZ, (Function0) null);
        if (r1 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMSearchMessageGroupCellDelegate@d7ff.cellClickHandler2$1$1");
            return unit;
        }
        int msgType = r1.getMsgType();
        C326251Sad c326251Sad = C326251Sad.LIZJ;
        View view2 = this.LL;
        Conversation conversation = this.LLJJIJI.LIZ;
        Long lLJFF = 07Hl.LJFF(r1.getIndex());
        C326301Sai c326301Sai3 = this.LLJJIJI;
        c326251Sad.LIZ(view2, conversation, null, lLJFF, c326301Sai3.LJI, 1EnV.MESSAGE, c326301Sai3.LIZIZ, msgType != 7);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMSearchMessageGroupCellDelegate@d7ff.cellClickHandler2$1$1");
        return unit2;
    }
}
