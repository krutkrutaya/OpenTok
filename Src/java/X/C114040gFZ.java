package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.api.model.DMNavArg;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.router.DMNavHelper$startNav$3$1", f = "DMNavHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gFZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114040gFZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Conversation LL;
    public final /* synthetic */ C75850KuS LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ DMNavArg LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114040gFZ(Conversation conversation, C75850KuS c75850KuS, Activity activity, DMNavArg dMNavArg, 03z4<? super C114040gFZ> r6) {
        super(2, r6);
        this.LL = conversation;
        this.LLJJIJI = c75850KuS;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = dMNavArg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C114040gFZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMNavHelper@3a31.startNav$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Conversation conversation = this.LL;
        if (conversation != null) {
            this.LLJJIJI.LIZ.invoke(C75850KuS.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL, (int) conversation.getUnreadCount()));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMNavHelper@3a31.startNav$3$1");
        return unit;
    }
}
