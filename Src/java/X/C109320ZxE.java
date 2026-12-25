package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixVM$loadSendPeerAvatar$1$contact$1", f = "PlayableRemixVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109320ZxE extends 03z8 implements Function2<033M, 03z4<? super IMContact>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Conversation LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109320ZxE(Conversation conversation, 03z4<? super C109320ZxE> r3) {
        super(2, r3);
        this.LLJJIJI = conversation;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C109320ZxE c109320ZxE = new C109320ZxE(this.LLJJIJI, r4);
        c109320ZxE.LL = obj;
        return c109320ZxE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IMContact iMContactLJ;
        02xm.LIZ("PlayableRemixVM@383d.loadSendPeerAvatar$1$contact$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Conversation conversation = this.LLJJIJI;
        try {
            IIMContactUtilService.LIZ.getClass();
            IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
            iMContactLJ = iIMContactUtilServiceLIZ != null ? iIMContactUtilServiceLIZ.LJ(conversation) : null;
            030D.constructor-impl(iMContactLJ);
        } catch (Throwable th) {
            iMContactLJ = new 030F(th);
            030D.constructor-impl(iMContactLJ);
        }
        IMContact iMContact = 030D.isFailure-impl(iMContactLJ) ? null : iMContactLJ;
        02xm.LIZIZ("PlayableRemixVM@383d.loadSendPeerAvatar$1$contact$1");
        return iMContact;
    }
}
