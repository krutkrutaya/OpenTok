package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixVM$loadSendPeerAvatar$1$conversation$1", f = "PlayableRemixVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109280ZxA extends 03z8 implements Function2<033M, 03z4<? super Conversation>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109280ZxA(String str, 03z4<? super C109280ZxA> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C109280ZxA c109280ZxA = new C109280ZxA(this.LLJJIJI, r4);
        c109280ZxA.LL = obj;
        return c109280ZxA;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Conversation conversationLIZ;
        02xm.LIZ("PlayableRemixVM@383d.loadSendPeerAvatar$1$conversation$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        try {
            0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
            conversationLIZ = r0 != null ? r0.LIZ(str) : null;
            030D.constructor-impl(conversationLIZ);
        } catch (Throwable th) {
            conversationLIZ = new 030F(th);
            030D.constructor-impl(conversationLIZ);
        }
        Conversation conversation = 030D.isFailure-impl(conversationLIZ) ? null : conversationLIZ;
        02xm.LIZIZ("PlayableRemixVM@383d.loadSendPeerAvatar$1$conversation$1");
        return conversation;
    }
}
