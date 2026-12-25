package X;

import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.ui.cell.delegate.phase2.IMSearchMessageUserCellDelegate$cellClickHandler2$1$1", f = "IMSearchMessageCellDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Sag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326281Sag extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C326271Saf LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C326281Sag(View view, C326271Saf c326271Saf, 03z4<? super C326281Sag> r4) {
        super(2, r4);
        this.LL = view;
        this.LLJJIJI = c326271Saf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C326281Sag(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMSearchMessageUserCellDelegate@1fcf.cellClickHandler2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View view = this.LL;
        C326271Saf c326271Saf = this.LLJJIJI;
        String str = c326271Saf.LJIIJ;
        String conversationId = c326271Saf.LIZIZ.getConversationId();
        C326271Saf c326271Saf2 = this.LLJJIJI;
        0Eoa r1 = 0MHF.LIZ(view, str, conversationId, c326271Saf2.LIZLLL, c326271Saf2.LJIIJJI, (Function0) null);
        if (r1 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMSearchMessageUserCellDelegate@1fcf.cellClickHandler2$1$1");
            return unit;
        }
        int msgType = r1.getMsgType();
        C326251Sad c326251Sad = C326251Sad.LIZJ;
        View view2 = this.LL;
        C326271Saf c326271Saf3 = this.LLJJIJI;
        IMUser iMUser = c326271Saf3.LIZ;
        Conversation conversation = c326271Saf3.LIZIZ;
        Long lLJFF = 07Hl.LJFF(r1.getIndex());
        C326271Saf c326271Saf4 = this.LLJJIJI;
        c326251Sad.LIZIZ(view2, iMUser, conversation, null, lLJFF, c326271Saf4.LJIIIIZZ, 1EnV.MESSAGE, c326271Saf4.LIZLLL, msgType != 7);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMSearchMessageUserCellDelegate@1fcf.cellClickHandler2$1$1");
        return unit2;
    }
}
