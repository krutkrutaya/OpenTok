package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixVM$loadSendPeerAvatar$1$peerUid$1", f = "PlayableRemixVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109290ZxB extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Conversation LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109290ZxB(Conversation conversation, 03z4<? super C109290ZxB> r3) {
        super(2, r3);
        this.LLJJIJI = conversation;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C109290ZxB c109290ZxB = new C109290ZxB(this.LLJJIJI, r4);
        c109290ZxB.LL = obj;
        return c109290ZxB;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        030F r1;
        02xm.LIZ("PlayableRemixVM@383d.loadSendPeerAvatar$1$peerUid$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            r1 = C0LzI.LIZ(this.LLJJIJI);
            boolean z = true;
            if (!(!c0.LJJJJJ(r1)) || Intrinsics.LJI(r1, "-1")) {
                z = false;
            }
            if (!z) {
                r1 = null;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        030F r3 = 030D.isFailure-impl(r1) ? null : r1;
        02xm.LIZIZ("PlayableRemixVM@383d.loadSendPeerAvatar$1$peerUid$1");
        return r3;
    }
}
