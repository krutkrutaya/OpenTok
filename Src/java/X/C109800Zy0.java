package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.send.PlayableChatCardSender$resolveContact$2", f = "PlayableChatCardSender.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zy0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109800Zy0 extends 03z8 implements Function2<033M, 03z4<? super IMContact>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109800Zy0(String str, 03z4<? super C109800Zy0> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C109800Zy0 c109800Zy0 = new C109800Zy0(this.LLJJIJI, r4);
        c109800Zy0.LL = obj;
        return c109800Zy0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Conversation conversationLIZ;
        IMContact iMContactLJ;
        IMContact iMContactLJFF;
        02xm.LIZ("PlayableChatCardSender@844c.resolveContact$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        IMContact iMContact = null;
        try {
            0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
            conversationLIZ = r0 != null ? r0.LIZ(str) : null;
            030D.constructor-impl(conversationLIZ);
        } catch (Throwable th) {
            conversationLIZ = new 030F(th);
            030D.constructor-impl(conversationLIZ);
        }
        if (030D.isFailure-impl(conversationLIZ)) {
            conversationLIZ = null;
        }
        Conversation conversation = conversationLIZ;
        if (conversation == null) {
            C109400ZxM.LIZ("PlayableChatCardSender", "conversation missing id=" + this.LLJJIJI);
            02xm.LIZIZ("PlayableChatCardSender@844c.resolveContact$2");
            return null;
        }
        IIMContactUtilService.LIZ.getClass();
        IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
        if (iIMContactUtilServiceLIZ == null) {
            C109400ZxM.LIZ("PlayableChatCardSender", "IIMContactUtilService unavailable");
            02xm.LIZIZ("PlayableChatCardSender@844c.resolveContact$2");
            return null;
        }
        try {
            iMContactLJ = iIMContactUtilServiceLIZ.LJ(conversation);
            030D.constructor-impl(iMContactLJ);
        } catch (Throwable th2) {
            iMContactLJ = new 030F(th2);
            030D.constructor-impl(iMContactLJ);
        }
        if (030D.isFailure-impl(iMContactLJ) || iMContactLJ == null) {
            try {
                iMContactLJFF = iIMContactUtilServiceLIZ.LJFF(conversation);
                030D.constructor-impl(iMContactLJFF);
            } catch (Throwable th3) {
                iMContactLJFF = new 030F(th3);
                030D.constructor-impl(iMContactLJFF);
            }
            if (030D.isFailure-impl(iMContactLJFF) || iMContactLJFF == null) {
                C109400ZxM.LIZ("PlayableChatCardSender", "convert contact failed id=" + this.LLJJIJI);
            } else {
                iMContact = iMContactLJFF;
            }
        } else {
            iMContact = iMContactLJ;
        }
        02xm.LIZIZ("PlayableChatCardSender@844c.resolveContact$2");
        return iMContact;
    }
}
